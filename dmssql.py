#> dmssql.py -- shared code for reading POISE DMS field descriptions and
#> generating SQL for them, for SQLite3 and PostgreSQL.
#
# This module is used by:
#
# * dmstosqldb -- creates tables and loads the data from .DTA files.
# * fldstosql  -- just writes the SQL for one or more .flds files.
#
# The .flds files are produced on VMS by DMSFIELDS.  The first line is
#
#     VMS-FILENAME|RECORD-LENGTH
#
# and each following line describes one field:
#
#     NUMBER|NAME|LOCATION|LENGTH|SCALE|FLAGS|LINKAGE|CODE-PREFIX
#
# Everything that differs between SQL databases is collected in the
# Dialect classes, so adding another database should mostly be a matter
# of adding another Dialect subclass.

import collections
import csv
import hashlib
import os
import re
import sys

import dmslis

# Where diagnostic messages go.  fldstosql changes this to sys.stderr when
# it writes SQL to stdout, so the messages don't end up mixed into the SQL.
message_stream = sys.stdout

def msg (*args, **kwargs):
    print (*args, file=message_stream, **kwargs)

CAPITAL_D = ord ('D')
digits_set = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'}
def is_digit (c):
    return c in digits_set

################################################################################
### SQL Dialects
################################################################################

# See https://www.sqlite.org/lang_keywords.html.  Lowercase because
# we'll be comparing them to table and column names, which will be in
# lower case.
sqlite_keywords = {'abort','action','add','after','all','alter','always','analyze','and','as','asc','attach','autoincrement','before','begin','between','by','cascade','case','cast','check','collate','column','commit','conflict','constraint','create','cross','current','current_date','current_time','current_timestamp','database','default','deferrable','deferred','delete','desc','detach','distinct','do','drop','each','else','end','escape','except','exclude','exclusive','exists','explain','fail','filter','first','following','for','foreign','from','full','generated','glob','group','groups','having','if','ignore','immediate','in','index','indexed','initially','inner','insert','instead','intersect','into','is','isnull','join','key','last','left','like','limit','match','materialized','natural','no','not','nothing','notnull','null','nulls','of','offset','on','or','order','others','outer','over','partition','plan','pragma','preceding','primary','query','raise','range','recursive','references','regexp','reindex','release','rename','replace','restrict','returning','right','rollback','row','rows','savepoint','select','set','table','temp','temporary','then','ties','to','transaction','trigger','unbounded','union','unique','update','using','vacuum','values','view','virtual','when','where','window','with','without'}

# PostgreSQL keywords that can't be used as unquoted table or column
# names: the ones marked "reserved" and "reserved (can be function or
# type)" in https://www.postgresql.org/docs/current/sql-keywords-appendix.html
postgresql_reserved = {'all','analyse','analyze','and','any','array','as','asc','asymmetric','authorization','binary','both','case','cast','check','collate','collation','column','concurrently','constraint','create','cross','current_catalog','current_date','current_role','current_schema','current_time','current_timestamp','current_user','default','deferrable','desc','distinct','do','else','end','except','false','fetch','for','foreign','freeze','from','full','grant','group','having','ilike','in','initially','inner','intersect','into','is','isnull','join','lateral','leading','left','like','limit','localtime','localtimestamp','natural','not','notnull','null','offset','on','only','or','order','outer','overlaps','placing','primary','references','returning','right','select','session_user','similar','some','symmetric','system_user','table','tablesample','then','to','trailing','true','union','unique','user','using','variadic','verbose','when','where','window','with'}

class Dialect:
    name = None
    keywords = set ()
    max_identifier_length = None  # None means no limit we need to worry about.
    inline_foreign_keys = True    # Can FOREIGN KEY constraints go in CREATE TABLE?
    drop_cascade = False          # Does DROP TABLE need CASCADE?
    decimal_numbers = False       # Store scaled numbers as Decimal instead of float?
    has_date_type = False         # Is there a DATE column type?

    def placeholder (self, name):
        raise NotImplementedError

    def column_type (self, field, opts):
        kind = field_kind (field)
        if opts.date_type and kind in dmslis.DATE_KINDS and self.has_date_type:
            return 'DATE'
        if opts.varchar and kind in ('text', 'raw', 'numeric_text') and not (opts.use_code_prefixes and field.has_code_prefix ()):
            # A code prefix would make the value longer than the field.
            return f'VARCHAR({field.length})'
        return self.base_column_type (field, opts)

    def base_column_type (self, field, opts):
        """The column type without --date-type and --varchar."""
        raise NotImplementedError

    def bad_number_value (self, v):
        """What to store when a numeric field doesn't contain a number."""
        raise NotImplementedError

    def clean_text (self, v):
        return v

    def shorten (self, identifier):
        """Make sure a generated identifier (index or constraint name) fits."""
        limit = self.max_identifier_length
        if limit is None or len (identifier) <= limit:
            return identifier
        digest = hashlib.md5 (identifier.encode ('ascii')).hexdigest ()[:8]
        return identifier[:limit - 9] + '_' + digest

    def connect (self, target):
        raise NotImplementedError

    def integrity_error_fields (self, ex):
        """Try to find the names of the columns that caused an integrity
        error.  Returns a list, empty if they can't be found."""
        return []

    def poise_key_sql (self, column):
        """An SQL expression for COLUMN as POISE compares it when it looks
        up a key: leading spaces and tabs removed and lowercase letters
        converted to uppercase.  (POISE removes trailing spaces too, but
        the loader has already done that.)  See "How POISE Matches Key
        Values" in README.rst."""
        raise NotImplementedError


class SQLiteDialect (Dialect):
    name = 'sqlite'
    keywords = sqlite_keywords

    def placeholder (self, name):
        return f':{name}'

    def base_column_type (self, field, opts):
        # SQLite wants dates to be stored as datatype TEXT.
        if field.is_numeric () and not (field.is_mdy () or field.is_ymd () or field.is_numeric_text ()):
            if field.scale < 0:
                return 'REAL'
            else:
                return 'INTEGER'
        return 'TEXT'

    def bad_number_value (self, v):
        # SQLite3 has dynamic typing: types are associated with values, and
        # the type declared for a column is only an affinity, so we can store
        # the original value.  See: https://www.sqlite.org/datatype3.html
        return v

    def connect (self, target):
        import sqlite3
        self.driver = sqlite3
        return sqlite3.connect (target)

    def integrity_error_fields (self, ex):
        # "UNIQUE constraint failed: table.column, table.column", or
        # "UNIQUE constraint failed: index 'name'" for an index on an
        # expression.
        m = re.match (r'UNIQUE constraint failed: (.*)$', str (ex))
        if not m or m.group (1).startswith ('index '):
            return []
        return [column.split ('.')[-1] for column in m.group (1).split (', ')]

    def poise_key_sql (self, column):
        return f"upper(ltrim({column}, ' ' || char(9)))"


class PostgreSQLDialect (Dialect):
    name = 'postgresql'
    keywords = postgresql_reserved
    max_identifier_length = 63
    # PostgreSQL always enforces foreign keys, so the referenced table has
    # to exist already and the referenced columns have to have a unique
    # constraint.  Neither is true when processing one file at a time, so
    # foreign keys are only written as comments in the CREATE TABLE, and,
    # if asked, as ALTER TABLE statements to be run after everything is
    # loaded.
    inline_foreign_keys = False
    # Once the ALTER TABLE statements from --foreign-keys-file have been
    # run, PostgreSQL refuses to drop a table that foreign keys refer to.
    # CASCADE drops those foreign key constraints (not the tables they are
    # on), so rerun the ALTER TABLE statements after reloading.
    drop_cascade = True
    decimal_numbers = True        # Exact, for NUMERIC columns.
    has_date_type = True

    def placeholder (self, name):
        return f'%({name})s'

    def base_column_type (self, field, opts):
        if field.is_numeric () and not (field.is_mdy () or field.is_ymd () or field.is_numeric_text ()):
            if opts.use_code_prefixes and field.has_code_prefix ():
                return 'TEXT'   # The code prefix makes the value a string.
            if field.scale < 0:
                # Exact decimal, unlike REAL.
                return f'NUMERIC({max (field.length, -field.scale)},{-field.scale})'
            elif field.length <= 9:
                return 'INTEGER'
            elif field.length <= 18:
                return 'BIGINT'
            else:
                return f'NUMERIC({field.length},0)'
        return 'TEXT'

    def bad_number_value (self, v):
        # PostgreSQL won't store a string in a numeric column.
        return None

    def clean_text (self, v):
        # PostgreSQL TEXT can't contain NUL characters.
        if '\0' in v:
            v = v.replace ('\0', '')
        return v

    def connect (self, target):
        try:
            import psycopg as driver
        except ImportError:
            try:
                import psycopg2 as driver
            except ImportError:
                sys.exit ('fatal error: PostgreSQL support needs the psycopg (version 3) or psycopg2 Python module.')
        self.driver = driver
        # Allow a bare database name as well as a full connection string.
        if not (target.startswith (('postgresql://', 'postgres://')) or '=' in target):
            target = 'dbname=' + target
        return driver.connect (target)

    def integrity_error_fields (self, ex):
        # 'duplicate key value violates unique constraint "..."
        #  DETAIL:  Key (column, column)=(value, value) already exists.'
        m = re.search (r'Key \(([^)]*)\)=', str (ex))
        return m.group (1).split (', ') if m else []

    def poise_key_sql (self, column):
        return f"upper(ltrim({column}, E' \\t'))"


DIALECTS = {'sqlite': SQLiteDialect, 'postgresql': PostgreSQLDialect}

def get_dialect (dbms, target=None):
    """Return a Dialect for DBMS.  If DBMS is None, guess from TARGET."""
    if dbms is None:
        if target and target.startswith (('postgresql://', 'postgres://')):
            dbms = 'postgresql'
        else:
            dbms = 'sqlite'
    return DIALECTS[dbms] ()

################################################################################
### Command line options shared by the programs.
################################################################################

def add_common_arguments (parser, virtual_linkage_default=None):
    parser.add_argument ('--dbms', '-b', dest='dbms', choices=sorted (DIALECTS), default=None, help='The kind of SQL database to ' +
                         'generate SQL for.  Defaults to sqlite, unless the database is a postgresql:// URI.')
    parser.add_argument ('--verbose', '-v', dest='verbose', action='count', default=0, help='Use verbose output.  Specifying more than once ' +
                         'increases verbosity.')
    parser.add_argument ('--debug', '-d', dest='debug', action='count', default=0, help='Use debug output.  Repeat for more debugging output.')
    parser.add_argument ('--unique', '-u', dest='unique', action='store_true', help='Add uniqueness constraints for "no duplicates" keys.  ' +
                         'Text keys also get a unique index on the value trimmed and uppercased, as POISE compares keys.')
    parser.add_argument ('--commit-every', dest='commit_every', type=int, default=10000, metavar='N',
                         help='PostgreSQL with savepoints (--unique or declared keys): commit every N records '
                         '(default %(default)s; 0 commits only at the end).  Each savepoint holds a lock '
                         'until the transaction ends, so a large file in one transaction runs out of shared memory.')
    parser.add_argument ('--whole-rec', '-w', dest='whole_rec', action='store_true', help='Include .WHOLE_REC fields, which by tradition are ' +
                         'overlays that cover the entire record and are only used for copying quickly from one file to another file with ' +
                         'exactly the same fields, and so are not useful.')
    parser.add_argument ('--no-indexes', '-i', dest='indexes', action='store_false', help='Do not generate CREATE INDEX statements.')
    parser.add_argument ('--prefix', '-p', dest='prefix', default=None, help='Supply a prefix for the sql table name.')
    parser.add_argument ('--partial-graph', '-G', dest='partial_graph', default=None, help='Append partial graph information for the dot ' +
                         'command to the file PARTIAL_GRAPH.')
    parser.add_argument ('--use-device', '-V', dest='use_device', action='store_true', help='Use the VMS device name as part of table names.')
    parser.add_argument ('--use-directories', '-U', dest='use_directories', action='store_true', help='Use the VMS directory names to create ' +
                         'the table name.')
    parser.add_argument ('--drop-directories', '-D', dest='drop_directories', default=0, type=int, help='Drop N directories from original VMS ' +
                         'data file name to create the table name.')
    parser.add_argument ('--use-code-prefixes', '-c', dest='use_code_prefixes', default=False, action='store_true', help='Prepend code ' +
                         'prefixes to field values.  Think carefully about the implications of using this: code prefixes are strings, but ' +
                         'they are sometimes used on numeric fields, and combining the code prefix and number are probably NOT what you want.')
    if virtual_linkage_default:
        default_msg = f'  (Default: {virtual_linkage_default})'
    else:
        default_msg = '  (Default: do not write it.)'
    parser.add_argument ('--virtual-linkage', '-L', dest='virtual_linkages_filename', default=virtual_linkage_default, help='Append ' +
                         'virtual linkage information to this .CSV format file.' + default_msg)
    parser.add_argument ('--foreign-keys-file', '-F', dest='foreign_keys_file', default=None, help='PostgreSQL only: append ALTER TABLE ' +
                         'statements that add the foreign key constraints to this file, to be run after all the tables are created and loaded.')
    # Choosing which fields become columns.  See "Leaving Fields Out" in README.rst.
    field_help = '  A field is named with or without its leading ".", in either case, or by its field number.'
    parser.add_argument ('--stop-after', dest='stop_after', default=None, metavar='FIELD', help='Leave out the fields after FIELD.' +
                         field_help)
    parser.add_argument ('--stop-before', '--stop-with', '-S', dest='stop_before', default=None, metavar='FIELD', help='Leave out FIELD ' +
                         'and the fields after it.' + field_help)
    parser.add_argument ('--omit', dest='omit', action='append', default=[], metavar='FIELD,...', help='Leave out the fields listed.  ' +
                         'May be given more than once.' + field_help)
    parser.add_argument ('--only', dest='only', action='append', default=[], metavar='FIELD,...', help='Leave out every field except the ' +
                         'fields listed.  May be given more than once.' + field_help)
    parser.add_argument ('--field-selection', '-f', dest='field_selection', default=None, metavar='FILE', help='Read rules for which ' +
                         'fields to leave out of which files from FILE.  --stop-after, --stop-before, --omit, and --only replace its rules ' +
                         'for the files named on the command line.')
    parser.add_argument ('--strict-short-names', dest='strict_short_names', default=None, metavar='DIR', help='Make a --field-selection ' +
                         'or --keys line that names a file without its device and directory an error if that name matches more than one of ' +
                         'the .flds files in DIR and its subdirectories.')
    # Declaring unique keys.  See "Declaring Unique Keys" in README.rst.
    parser.add_argument ('--keys', '-k', dest='keys_file', default=None, metavar='FILE', help='Read unique keys that POISE doesn\'t ' +
                         'know about, including keys made of several fields, from FILE.  Each gets a unique index.')
    # Types and conversions.  See "Types and Conversions" in README.rst.
    parser.add_argument ('--text-fields', dest='text_fields', action='append', default=[], metavar='FIELD,...', help='Store the ' +
                         'numeric fields listed as text, as they are, in every file that has them, instead of converting them to ' +
                         'numbers.  For overlays and identifiers that hold blanks or letters.  May be given more than once.')
    parser.add_argument ('--text-fields-file', dest='text_fields_file', default=None, metavar='FILE', help='Read which numeric ' +
                         'fields of which files to store as text from FILE: on each line a VMS file name, then a comma separated list ' +
                         'of fields.')
    parser.add_argument ('--date-type', dest='date_type', action='store_true', help='Store MDY and YMD dates in ISO form ' +
                         '(YYYY-MM-DD), in DATE columns for PostgreSQL.  A date that isn\'t valid is stored as NULL.')
    parser.add_argument ('--varchar', dest='varchar', action='store_true', help='Make text columns VARCHAR(n), where n is the ' +
                         'length of the field, instead of TEXT.')
    parser.add_argument ('--strip-text', dest='strip_text', action='store_true', help='Strip blanks from both ends of text values, ' +
                         'and store a blank text field as \'\' instead of NULL.')

def check_common_arguments (parser, opts, dialect):
    if opts.foreign_keys_file and dialect.inline_foreign_keys:
        parser.error ('--foreign-keys-file is only useful with --dbms=postgresql; other databases get the constraints in CREATE TABLE.')
    # The field selection rules given on the command line.
    if opts.only and (opts.omit or opts.stop_after or opts.stop_before):
        parser.error ('--only can\'t be combined with --omit, --stop-after, or --stop-before.')
    if opts.stop_after and opts.stop_before:
        parser.error ('--stop-after and --stop-before can\'t be combined.')
    rules = []
    try:
        if opts.stop_after:
            rules.append (Field_Rule ('stop-after', parse_field_refs (opts.stop_after, single=True), 'command line'))
        if opts.stop_before:
            rules.append (Field_Rule ('stop-before', parse_field_refs (opts.stop_before, single=True), 'command line'))
        for value in opts.omit:
            rules.append (Field_Rule ('omit', parse_field_refs (value), 'command line'))
        for value in opts.only:
            rules.append (Field_Rule ('only', parse_field_refs (value), 'command line'))
    except ValueError as e:
        parser.error (str (e))
    opts.command_line_selection = Field_Selection (rules) if rules else None
    fields_files = getattr (opts, 'fields_files', None) or [opts.fields_file]
    opts.command_line_fields_files = {os.path.abspath (f) for f in fields_files}
    if opts.strict_short_names and not (opts.field_selection or opts.keys_file or opts.text_fields_file):
        parser.error ('--strict-short-names is only useful with --field-selection, --keys, or --text-fields-file.')
    if opts.strict_short_names and not os.path.isdir (opts.strict_short_names):
        parser.error (f'--strict-short-names: {opts.strict_short_names} is not a directory.')
    opts.selection_file = Selection_File (opts.field_selection) if opts.field_selection else None
    opts.keys = Keys_File (opts.keys_file) if opts.keys_file else None
    opts.text_fields_names = set ()
    try:
        for value in opts.text_fields:
            for (kind, name, text) in parse_field_refs (value):
                if kind != 'name':
                    parser.error (f'--text-fields: give field names, not numbers ({text}), since it applies to every file.')
                opts.text_fields_names.add (name)
    except ValueError as e:
        parser.error (f'--text-fields: {e}')
    opts.text_fields_lines = Text_Fields_File (opts.text_fields_file) if opts.text_fields_file else None

################################################################################
### Names
################################################################################

def to_sql (name, dialect):
    """Make NAME usable as an unquoted SQL identifier."""
    name = name.lower ()
    if name in dialect.keywords:
        name = name + '_'
    # POISE field names, despite what page 4-2 of the DMS-Plus System
    # Reference Manual (Volume 1) says, do not have to start with a letter.
    # Sigh.
    if name and name[0] in digits_set:
        name = '_' + name
    return name

def field_ref_to_sql (ref, dialect):
    """Convert a field reference from a linkage (".NAME" or a field number) to
    a column name, or return None if it isn't understood."""
    if ref == '':
        return None
    if ref[0] == '.':               # Get rid of the dot at the front of the name.
        return to_sql (ref[1:], dialect)
    if is_digit (ref[0]):           # A field number.  Better hope it is from an unnamed field.
        return 'field_' + ref
    return None

# Convert a VMS filename into an SQL tablename, with entirely too many
# options.
def filename_to_tablename (filename, opts, dialect):
    def add (tablename, element):
        if tablename == '':
            tablename = element
        else:
            tablename = tablename + '_' + element
        return tablename

    orig_filename = filename    # Save it for error messages
    # The filename may look like any of the following, depending on how
    # the filename was specified to the program that produced the field
    # listing:
    #
    # * TEST
    # * TEST.DSC
    # * MPL$DATA:[MPL.TKB.FIELDS]TEST
    # * MPL$DATA:[MPL.TKB.FIELDS]TEST.DSC
    #
    # A full VMS filename is DEVICE:[DIRECTORIES]FILENAME.EXTENSION;VERSION
    # (We're ignoring the existance of node names entirely.)

    # We may need the directory names part to create the name of the
    # table SQL, since there may be DMS files in multiple directories
    # with the same name.  Moreover, we may need the device name,
    # since they can be on separate devices.  Oh, the horror!
    # Well, ok, it's not THAT bad.

    # Always get rid of the version portion of the name.
    pos = filename.find (';')
    if pos >= 0: filename = filename[:pos]

    device = ''
    pos = filename.find (':')
    if pos >= 0:
        device = filename[0:pos]
        filename = filename[pos+1:]

    # Cleanup device name.
    device = device.removeprefix ('$1$').replace ('$', '_')

    dirnames = ''
    pos = filename.find ('[')
    if pos >= 0:
        pos2 = filename.find (']')
        dirnames = filename[pos+1:pos2]
        filename = filename[pos2+1:]
    if dirnames == '':
        dirnames = []
    else:
        dirnames = dirnames.split ('.')

    # By the time we get here, filename should be FILENAME.TYPE,
    # possibly without the .TYPE.  Get rid of it, if it is there.
    filename = os.path.splitext (filename)[0]

    tablename = ''
    if opts.prefix:
        tablename = add (tablename, opts.prefix)

    if opts.use_device:
        if device == '':
            sys.exit ('fatal error: No device found, but user specified to use the device in the tablename.  Filename: %s' % (orig_filename,))
        tablename = add (tablename, device)

    if opts.use_directories:
        if opts.drop_directories:
            if opts.drop_directories <= 0:
                sys.exit ('fatal error: Can only drop a positive number of directories, not %d.  Filename: %s' % (opts.drop_directories, orig_filename))
            if len (dirnames) < opts.drop_directories + 1:
                sys.exit ('Not enough directories in original VMS filename; expected %d or more, to drop %d.  Found %d.  Filename: %s.' %
                          (opts.drop_directories + 1, opts.drop_directories, len (dirnames), orig_filename))
            dirnames = dirnames[opts.drop_directories:]
        tablename = add (tablename, '_'.join (dirnames))

    tablename = add (tablename, filename)
    return to_sql (tablename, dialect)

################################################################################
### The DMS_File, DMS_Linkage, and DMS_Field objects hold information about
### POISE DMS files, fields, and virtual files.
################################################################################
class DMS_File:                 # Information about a Poise DMS file.
    def __init__ (self, filename, record_length, fields):
        # Note that this is the original VMS filename, in all it's possibly
        # baroque VMS file specification glory, except for node names.
        self.filename = filename
        self.record_length = record_length
        self.fields_by_name = dict ()
        self.fields_by_number = dict ()
        for field in fields:
            self.fields_by_name[field.name] = field
            self.fields_by_number[field.number] = field
    def __str__ (self):
        return f'DMS_File(filename="{self.filename}",fields={self.fields_by_name})'
    def __repr__ (self):
        return self.__str__ ()
    def fields (self):
        return self.fields_by_name.values ()
    def field1_info (self, values, details=False):
        """Describe field #1's value, to help identify a record in messages."""
        field1 = self.fields_by_number.get (1)
        if field1 is None or field1.name not in values:
            return ''
        info = f', field #1 is {field1.name} value "{values[field1.name]}"'
        if details:
            info += f', location {field1.location}, length {field1.length}'
        return info

class DMS_Linkage:              # Information about linkages in virtual fields.
    def __init__ (self, link_file_name, link_key, link_file_key, link_file_data, linkage_source_exp):
        self.link_file_name = link_file_name
        self.link_key = link_key
        self.link_file_key = link_file_key
        self.link_file_data = link_file_data
        self.linkage_source_exp = linkage_source_exp
    def __str__ (self):
        return f'DMS_Linkage(link_file_name="{self.link_file_name}",link_key="{self.link_key}",link_file_key="{self.link_file_key}",link_file_data="{self.link_file_data}")'
    def __repr__ (self):
        return self.__str__ ()

class DMS_Field:                # Information about a POISE DMS field.
    def __init__ (self, number, name, location, length, scale, flags, linkage, code_prefix):
        self.number = number           # Field number
        self.name = name               # Field name (could be the empty string, if it is an unnamed field.)
        self.location = location       # Starting location in the record, counting from 1.
        self.length = length           # Length of field.
        self.scale = scale             # How many decimal points does it have if it is a number.
        self.flags = set (flags)       # Other information about the field.
        self.linkage = linkage         # Information about linkage in a virtual field.
        self.code_prefix = code_prefix # Code Prefix for field, or None
        self.as_text = False           # Keep a numeric field as text?  See --text-fields.
    def __str__ (self):
        return f'DMS_Field(number={self.number},name="{self.name}",location={self.location},length={self.length},scale={self.scale},flags={self.flags},linkage={self.linkage},code_prefix={self.code_prefix})'
    def __repr__ (self):
        return self.__str__ ()
    def is_numeric (self):
        return not 'non-numeric' in self.flags
    def is_key (self):
        return 'key' in self.flags
    def is_unique (self):
        return self.is_key () and 'no duplicate keys' in self.flags
    def is_virtual (self):
        return 'virtual' in self.flags
    def is_mdy (self):
        return 'MDY date' in self.flags
    def is_ymd (self):
        return 'YMD date' in self.flags
    def is_lat_long (self):
        # Ad hocery: the latitude and longitude fields, while described as
        # numeric, are actually entered by the users in separate overlay
        # fields for the degrees, minutes, and seconds of each, and the
        # clerks rarely enter leading zeros, or any missing fields, so there
        # are often spaces in the middle of the conglomerate latitude and
        # longitude fields.  Also, if you convert them to numbers, a value
        # entered and degrees and minutes only is indistinguishable from a
        # value that was erroneously entered as minutes and seconds only.
        # So don't declare them as numbers or convert them, use TEXT instead.
        return self.name == 'latitude' or self.name == 'longitude'
    def is_numeric_text (self):
        # A field POISE calls numeric that is stored as text: latitude and
        # longitude, and the fields given by --text-fields and
        # --text-fields-file, such as overlays of several fields that have
        # blanks in the middle.
        return self.is_lat_long () or self.as_text
    def is_unused (self):
        # Unused fields, which are reserved for future use, have
        # location of 1 and a length of 0.
        return self.location == 1 and self.length == 0
    def has_code_prefix (self):
        if not self.code_prefix:
            return False
        else:
            return self.code_prefix

def field_kind (field):
    """The kind of FIELD's values, one of dmslis.KINDS."""
    if field.is_mdy ():
        return 'mdy_date'
    if field.is_ymd ():
        return 'ymd_date'
    if field.is_lat_long ():
        return 'raw'
    if field.as_text and field.is_numeric ():
        return 'numeric_text'
    if field.is_numeric ():
        return 'number'
    return 'text'

# Contains information about foreign keys.
class Foreign_Key:
    def __init__ (self, name, column, foreign_table, foreign_column, destination):
        self.name = name
        self.column = column
        self.foreign_table = foreign_table
        self.foreign_column = foreign_column
        self.destinations = [destination]
        # Why the constraint can't be added, or None if it can.
        self.problem = None
    def constraint (self):
        return f'CONSTRAINT {self.name}\n  FOREIGN KEY ({self.column}) REFERENCES {self.foreign_table} ({self.foreign_column})'
    def comment (self):
        return '/* for ' + ', '.join (self.destinations) + ' */'

# Contains information about edges.
class Edge ():
    def __init__ (self, edge_key, link_file_data):
        (self.link_key, self.foreign_table, self.link_file_key) = edge_key
        # A dict rather than a set, so the order is stable from run to run.
        self.link_file_datas = {link_file_data: True}
    def add (self, link_file_data):
        self.link_file_datas[link_file_data] = True

################################################################################
### Choosing which fields become columns.  See "Leaving Fields Out" in
### README.rst and Enhancement E2 in PLAN.md.
################################################################################

def fatal (message):
    """Report an error that stops the run."""
    message_stream.flush ()
    sys.exit (f'???> {message}')

def parse_field_refs (text, single=False):
    """Parse a comma separated list of field references: names, with or
    without the leading ".", or field numbers.  Returns a list of
    (kind, value, text) tuples, where kind is 'number' or 'name', and
    names are lowercase without the dot.  Raises ValueError if it isn't
    understood."""
    refs = []
    for item in text.split (','):
        item = item.strip ()
        if item == '':
            continue
        if item.isdigit ():
            refs.append (('number', int (item), item))
        else:
            name = item[1:] if item.startswith ('.') else item
            if name == '':
                raise ValueError (f'"{item}" is not a field name.')
            refs.append (('name', name.lower (), item))
    if not refs:
        raise ValueError (f'no fields given in "{text}".')
    if single and len (refs) > 1:
        raise ValueError (f'only one field can be given, not "{text}".')
    return refs

class Field_Rule:
    """One rule: KIND is stop-after, stop-before, omit, or only; REFS are
    from parse_field_refs; SOURCE says where it came from, for messages."""
    kinds = ('stop-after', 'stop-before', 'omit', 'only')
    def __init__ (self, kind, refs, source):
        self.kind = kind
        self.refs = refs
        self.source = source
    def describe (self, ref=None):
        if ref is None:
            return f'{self.kind} ({self.source})'
        return f'{self.kind} {ref[2]} ({self.source})'

def field_finder (fields_file, vms_name, fields):
    """FIELDS is a list of (number, name) in file order, with names
    lowercase and without the dot.  Returns a function that takes a
    reference from parse_field_refs and the SOURCE of the reference, for
    messages, and returns the index of the field in FIELDS, or stops the
    run if there is no such field."""
    by_number = {}
    by_name = {}
    for (i, (number, name)) in enumerate (fields):
        by_number.setdefault (number, i)
        by_name.setdefault (name, i)
    def index (ref, source):
        (kind, value, text) = ref
        i = (by_number if kind == 'number' else by_name).get (value)
        if i is None:
            fatal (f'{source}: {text} is not a field of {vms_name.upper ()} ({fields_file}).')
        return i
    return index

class Field_Selection:
    """The rules for one file."""
    def __init__ (self, rules):
        self.rules = rules
        kinds = [rule.kind for rule in rules]
        sources = ', '.join (dict.fromkeys (rule.source for rule in rules))
        if 'only' in kinds and any (kind != 'only' for kind in kinds):
            fatal (f'only can\'t be combined with other rules ({sources}).')
        if sum (kind in ('stop-after', 'stop-before') for kind in kinds) > 1:
            fatal (f'only one stop-after or stop-before rule can apply to a file ({sources}).')

    def apply (self, fields_file, vms_name, fields):
        """FIELDS is a list of (number, name) in file order, with names
        lowercase and without the dot.  Returns a dict of field number ->
        the reason it is left out."""
        find = field_finder (fields_file, vms_name, fields)
        def index (rule, ref):
            return find (ref, rule.source)
        reasons = {}
        only = None
        for rule in self.rules:
            if rule.kind == 'stop-after':
                i = index (rule, rule.refs[0])
                for (number, name) in fields[i+1:]:
                    reasons.setdefault (number, rule.describe (rule.refs[0]))
            elif rule.kind == 'stop-before':
                i = index (rule, rule.refs[0])
                for (number, name) in fields[i:]:
                    reasons.setdefault (number, rule.describe (rule.refs[0]))
            elif rule.kind == 'omit':
                for ref in rule.refs:
                    reasons.setdefault (fields[index (rule, ref)][0], rule.describe ())
            elif rule.kind == 'only':
                only = only or set ()
                for ref in rule.refs:
                    only.add (index (rule, ref))
        if only is not None:
            description = 'only (' + ', '.join (dict.fromkeys (rule.source for rule in self.rules)) + ')'
            for (i, (number, name)) in enumerate (fields):
                if i not in only:
                    reasons.setdefault (number, description)
        return reasons

def vms_names (vms_name):
    """Return the VMS file name VMS_NAME, lowercase and without its
    ;version, with and without its device and directory."""
    full = vms_name.lower ()
    pos = full.find (';')
    if pos >= 0: full = full[:pos]
    short = full[max (full.rfind (':'), full.rfind (']'), full.rfind ('>')) + 1:]
    return (full, short)

class File_Entry:
    """One line of a Per_File_Lines file: the VMS file NAME it is for, the
    VALUE parsed from the rest of the line, and its SOURCE, for messages."""
    def __init__ (self, name, value, source):
        (full, short) = vms_names (name)
        self.is_short = full == short
        self.name = full
        self.text = name
        self.value = value
        self.source = source
        self.matched = {}       # VMS names of the files it matched, in order.

class Per_File_Lines:
    """A file of lines that each start with the VMS name of the file they
    are for, with or without its device and directory, and ignoring its
    ;version and case.  # starts a comment.  Subclasses parse the rest of
    each line."""
    description = None          # What the file is, for messages.
    expected = None             # What a line holds, for messages.
    unused = None               # Format for an unused line, given its file name.

    def __init__ (self, path):
        self.path = path
        self.entries = []
        self.short_names = None  # For --strict-short-names: short name -> [(path, VMS name)]
        try:
            f = open (path, 'r')
        except OSError as e:
            fatal (f'can\'t read the {self.description}: {e}')
        with f:
            for (lineno, line) in enumerate (f, 1):
                line = line.split ('#', 1)[0].strip ()
                if line == '':
                    continue
                parts = line.split (None, 1)
                where = f'{path} line {lineno}'
                if len (parts) < 2:
                    fatal (f'{where}: expected {self.expected}.')
                self.entries.append (File_Entry (parts[0], self.parse (parts[1], where), where))

    def parse (self, rest, where):
        """Parse REST, the line after the file name."""
        raise NotImplementedError

    def entries_for (self, vms_name, opts):
        """Return the entries for the file VMS_NAME."""
        (full, short) = vms_names (vms_name)
        entries = []
        for entry in self.entries:
            if entry.name != (short if entry.is_short else full):
                continue
            if entry.is_short and opts.strict_short_names:
                matches = self.short_name_matches (short, opts.strict_short_names)
                if len (matches) > 1:
                    fatal (f'{entry.source}: the name {entry.text} matches more than one file in {opts.strict_short_names}:\n' +
                           ''.join (f'???-   {vms.upper ()} ({path})\n' for (path, vms) in matches).rstrip ())
            entry.matched[full] = True
            entries.append (entry)
        return entries

    def short_name_matches (self, short, directory):
        if self.short_names is None:
            self.short_names = {}
            for (dirpath, dirnames, filenames) in os.walk (directory):
                dirnames.sort ()
                for filename in sorted (filenames):
                    if not filename.lower ().endswith ('.flds'):
                        continue
                    path = os.path.join (dirpath, filename)
                    try:
                        with open (path, 'r', encoding='ascii') as f:
                            vms = f.readline ().split ('|')[0].strip ()
                    except (OSError, UnicodeDecodeError):
                        continue
                    self.short_names.setdefault (vms_names (vms)[1], []).append ((path, vms.lower ()))
        return self.short_names.get (short, [])

    def report (self):
        """Report the lines that weren't used, and the lines without a
        device and directory that matched more than one file."""
        for entry in self.entries:
            if not entry.matched:
                msg (f'???> {entry.source}: {self.unused.format (entry.text)}')
            elif entry.is_short and len (entry.matched) > 1:
                msg (f'???> {entry.source}: the {self.description} line for {entry.text} matched more than one file:')
                for name in entry.matched:
                    msg (f'???-   {name.upper ()}')

class Selection_File (Per_File_Lines):
    """A --field-selection file: one rule per line, giving a VMS file name,
    a rule, and a comma separated list of fields."""
    description = 'field selection file'
    expected = 'a file name, a rule, and fields'
    unused = 'the rule for {} was not used.'

    def parse (self, rest, where):
        parts = rest.split (None, 1)
        if len (parts) < 2:
            fatal (f'{where}: expected {self.expected}.')
        (kind, fields) = parts
        kind = kind.lower ()
        if kind not in Field_Rule.kinds:
            fatal (f'{where}: unknown rule "{parts[0]}"; expected one of {", ".join (Field_Rule.kinds)}.')
        try:
            refs = parse_field_refs (fields, single=kind in ('stop-after', 'stop-before'))
        except ValueError as e:
            fatal (f'{where}: {e}')
        return Field_Rule (kind, refs, where)

    def rules_for (self, vms_name, opts):
        """Return the rules for the file VMS_NAME."""
        return [entry.value for entry in self.entries_for (vms_name, opts)]

def selection_for_file (fields_file, vms_name, opts):
    """Return the Field_Selection for a .flds file, or None.  Rules from
    the command line apply to the files named on the command line, and
    replace the selection file's rules for them."""
    if opts.command_line_selection and os.path.abspath (fields_file) in opts.command_line_fields_files:
        if opts.selection_file and opts.verbose > 0 and opts.selection_file.rules_for (vms_name, opts):
            msg (f'---> The command line rules replace the --field-selection rules for {fields_file}')
        return opts.command_line_selection
    if opts.selection_file:
        rules = opts.selection_file.rules_for (vms_name, opts)
        if rules:
            return Field_Selection (rules)
    return None

################################################################################
### Declaring unique keys.  See "Declaring Unique Keys" in README.rst and
### Enhancement E4 in PLAN.md.
################################################################################

class Keys_File (Per_File_Lines):
    """A --keys file: a VMS file name, then one or more unique keys
    separated by spaces.  The fields of a key are separated by commas,
    with no spaces."""
    description = 'keys file'
    expected = 'a file name and at least one key'
    unused = 'the keys for {} were not used.'

    def parse (self, rest, where):
        """Return a list of keys, each (refs, text)."""
        keys = []
        for text in rest.split ():
            if text.startswith (',') or text.endswith (',') or ',,' in text:
                fatal (f'{where}: "{text}" is not a key; separate the fields of a key with commas and no spaces, and keys with spaces.')
            try:
                keys.append ((parse_field_refs (text), text))
            except ValueError as e:
                fatal (f'{where}: {e}')
        return keys

    def keys_for (self, vms_name, opts):
        """Return the keys for the file VMS_NAME, each (refs, text, source)."""
        return [(refs, text, entry.source) for entry in self.entries_for (vms_name, opts) for (refs, text) in entry.value]

class Text_Fields_File (Per_File_Lines):
    """A --text-fields-file: a VMS file name, then a comma separated list
    of numeric fields to store as text."""
    description = 'text fields file'
    expected = 'a file name and fields'
    unused = 'the text fields for {} were not used.'

    def parse (self, rest, where):
        try:
            return parse_field_refs (rest)
        except ValueError as e:
            fatal (f'{where}: {e}')

    def refs_for (self, vms_name, opts):
        """Return the field references for the file VMS_NAME, each (ref, source)."""
        return [(ref, entry.source) for entry in self.entries_for (vms_name, opts) for ref in entry.value]

def mark_text_fields (fields_file, vms_name, lines, fields, opts, foreign):
    """Set as_text on the FIELDS that --text-fields and --text-fields-file
    say to store as text.  LINES are (number, name, parts) for every line
    of the .flds file."""
    names = getattr (opts, 'text_fields_names', None) or set ()
    lines_file = getattr (opts, 'text_fields_lines', None)
    if not names and not lines_file:
        return
    by_number = {field.number: field for field in fields}
    chosen = {}                 # field number -> source
    for (number, name, parts) in lines:
        if name in names:
            chosen.setdefault (number, 'command line')
    if lines_file:
        find = field_finder (fields_file, vms_name, [(number, name) for (number, name, parts) in lines])
        for (ref, source) in lines_file.refs_for (vms_name, opts):
            chosen.setdefault (lines[find (ref, source)][0], source)
    for (number, source) in chosen.items ():
        field = by_number.get (number)
        if field is None:
            continue            # Left out, so it doesn't matter.
        if not field.is_numeric () or field.is_mdy () or field.is_ymd () or field.is_lat_long ():
            if not foreign and opts.verbose > 0 and source != 'command line':
                msg (f'???> {source}: {field.name} of {vms_name.upper ()} is not a plain numeric field, so storing it as text changes nothing.')
            continue
        field.as_text = True
        if not foreign and opts.verbose > 0:
            msg (f'---> Storing numeric field {field.name} (field #{number}) as text ({source})')

class Declared_Key:
    """A unique key from a --keys file: FIELDS are its DMS_Fields, in
    order, TEXT is how the keys file wrote it, and SOURCE is where."""
    def __init__ (self, fields, text, source):
        self.fields = fields
        self.text = text
        self.source = source
    def columns (self):
        return [field.name for field in self.fields]

def not_a_column (field, opts):
    """Return why FIELD (None for a .WHOLE_REC field that was skipped)
    isn't a column, or None if it is."""
    if field is None or (field.name == 'whole_rec' and not opts.whole_rec):
        return 'it is a .WHOLE_REC field, which is left out without --whole-rec'
    if field.is_virtual ():
        return 'it is a virtual field'
    if field.is_unused ():
        return 'it is an unused field'
    return None

def declared_keys_for_file (fields_file, vms_name, lines, fields, reasons, opts):
    """Return the Declared_Keys for a .flds file.  LINES are (number, name,
    parts) for every line of the file, FIELDS the DMS_Fields that were
    kept, and REASONS why the others were left out."""
    if not getattr (opts, 'keys', None):
        return []
    find = field_finder (fields_file, vms_name, [(number, name) for (number, name, parts) in lines])
    by_number = {field.number: field for field in fields}
    declared = []
    seen = {}                   # frozenset of field numbers -> source
    for (refs, text, source) in opts.keys.keys_for (vms_name, opts):
        key_fields = []
        for ref in refs:
            number = lines[find (ref, source)][0]
            if number in reasons:
                fatal (f'{source}: key field {ref[2]} of {vms_name.upper ()} ({fields_file}) is left out by {reasons[number]}.')
            field = by_number.get (number)
            problem = not_a_column (field, opts)
            if problem:
                fatal (f'{source}: key field {ref[2]} of {vms_name.upper ()} ({fields_file}) can\'t be in a key: {problem}.')
            if field in key_fields:
                fatal (f'{source}: the key {text} names field {field.name} (field #{number}) more than once.')
            key_fields.append (field)
        numbers = frozenset (field.number for field in key_fields)
        if numbers in seen:
            fatal (f'{source}: the key {text} of {vms_name.upper ()} is the same as the key declared at {seen[numbers]}.')
        seen[numbers] = source
        declared.append (Declared_Key (key_fields, text, source))
    return declared

def report_selection (opts):
    """With -v, report the lines of the --field-selection and --keys files
    that weren't used."""
    if opts.verbose > 0:
        for lines_file in (opts.selection_file, opts.keys, getattr (opts, 'text_fields_lines', None)):
            if lines_file:
                lines_file.report ()

################################################################################
### Reading .flds files
################################################################################

def read_fields_file (fields_file, opts, dialect, foreign=False):
    """Read a .flds file.  FOREIGN is true when it is read only to check
    the target of a virtual field, so field selection is not reported."""
    with open (fields_file, 'r', encoding='ascii') as f:
        [filename, record_length] = f.readline ().rstrip ().lower ().split ('|')
        record_length = int (record_length)
        lines = []
        for line in f:
            parts = line.rstrip ().split ('|')
            number = int (parts[0])
            name = parts[1]
            # Fields do NOT have to have a name, so field name can be blank.
            if name == '':
                # So use the number
                name = f'field_{number}'
            else:
                # Drop the leading ".".
                name = name[1:].lower ()
            lines.append ((number, name, parts))
    selection = selection_for_file (fields_file, filename, opts)
    reasons = selection.apply (fields_file, filename, [(number, name) for (number, name, parts) in lines]) if selection else {}
    fields = []
    left_out = collections.OrderedDict ()   # column name -> (DMS_Field, reason)
    for (number, name, parts) in lines:
        [_, _, location, length, scale, flags, linkage, code_prefix] = parts
        # Skip fields named ".WHOLE_REC", because those traditionally
        # include the whole record and are used only for copying from one
        # file to another file with exactly the same fields.
        if name == "whole_rec" and not opts.whole_rec: continue
        # Make sure we don't use an SQL keyword, or start with a digit.
        # SQL keywords in upper case, table and field names in lower case.
        name = to_sql (name, dialect)
        location = int (location)
        length = int (length)
        scale = int (scale)
        flags = flags.split (',')
        if linkage == '':
            linkage = None
        else:
            linkage = DMS_Linkage (*linkage.split (','))
        if code_prefix.strip () == '':
            code_prefix = None

        field = DMS_Field (number, name, location, length, scale, flags, linkage, code_prefix)
        if opts.debug > 0: msg (field)
        if number in reasons:
            left_out[name] = (field, reasons[number])
            if not foreign and opts.verbose > 0:
                msg (f'---> Leaving out {name} (field #{number}): {reasons[number]}')
            continue
        fields.append (field)
    # We want the original filename, since that may help us figure out
    # what the table name should be.
    mark_text_fields (fields_file, filename, lines, fields, opts, foreign)
    dms_file = DMS_File (filename, record_length, fields)
    # Remember where it came from, so we can find the .flds files of
    # the files its virtual fields refer to.
    dms_file.fields_file = fields_file
    dms_file.left_out = left_out
    # The --keys file's keys aren't needed for the files virtual fields
    # refer to.
    dms_file.declared_keys = [] if foreign else declared_keys_for_file (fields_file, filename, lines, fields, reasons, opts)
    return dms_file

# Foreign .flds files that have already been read, by local path.
foreign_fields_files = {}

def find_foreign_dms_file (dms_file, link_file_name, opts, dialect):
    """Find and read the .flds file for LINK_FILE_NAME, the VMS name of the
    file a virtual field of DMS_FILE refers to.  It is looked for in the
    same directory as the .flds file of DMS_FILE, by the file name part of
    LINK_FILE_NAME, ignoring case.  Returns None if it can't be found."""
    name = link_file_name.lower ()
    pos = name.find (';')
    if pos >= 0: name = name[:pos]
    name = name[max (name.rfind (':'), name.rfind (']'), name.rfind ('>')) + 1:]
    name = os.path.splitext (name)[0]
    local_file = getattr (dms_file, 'fields_file', None)
    if not name or not local_file:
        return None
    directory = os.path.dirname (local_file) or '.'
    try:
        candidates = [entry for entry in os.listdir (directory) if entry.lower () == name + '.flds']
    except OSError:
        return None
    if not candidates:
        return None
    path = os.path.join (directory, sorted (candidates)[0])
    if os.path.abspath (path) == os.path.abspath (local_file):
        return dms_file
    if path not in foreign_fields_files:
        try:
            foreign_fields_files[path] = read_fields_file (path, opts, dialect, foreign=True)
        except (OSError, ValueError) as e:
            msg (f'???> could not read {path} to check foreign key targets: {e}')
            foreign_fields_files[path] = None
    return foreign_fields_files[path]

def foreign_key_problem (foreign, field, foreign_tablename, link_file_key, opts):
    """Return why the foreign key for virtual FIELD can't be added, or None.
    SQL requires the referenced column to have a unique constraint, which a
    key that allows duplicates never has.  (PostgreSQL refuses to add such
    a constraint; SQLite accepts it, but with "PRAGMA foreign_keys = ON"
    every statement that has to check it fails with "foreign key mismatch".)  (POISE just uses the
    first matching record when it looks up a virtual field through such a
    key.)"""
    if foreign is None:
        if opts.verbose > 0:
            msg (f'???> could not find the .flds file for {field.linkage.link_file_name} to check the foreign key for virtual field {field.name} (field #{field.number})')
        return None
    target = foreign.fields_by_name.get (link_file_key)
    if target is None and link_file_key in foreign.left_out:
        return f'{foreign_tablename}.{link_file_key} is left out by {foreign.left_out[link_file_key][1]}.'
    if target is None:
        return f'{foreign_tablename}.{link_file_key} is not a field.'
    if not target.is_key ():
        return f'{foreign_tablename}.{link_file_key} is not a key.'
    if not target.is_unique ():
        return (f'{foreign_tablename}.{link_file_key} is a key that allows duplicates, so it can\'t have\n' +
                '-- the unique constraint SQL requires.  (POISE uses the first matching record.)')
    return None

################################################################################
### Generating SQL
################################################################################

class Schema:
    """Everything generated from one DMS_File."""
    def __init__ (self, dms_file, tablename):
        self.dms_file = dms_file
        self.tablename = tablename
        self.columns = []                                # (DMS_Field, data type, comment)
        self.left_out = []                               # (DMS_Field, data type, comment, reason)
        self.indexes = []                                # CREATE INDEX statements
        self.index_names = {}                            # index name -> what it is for, to catch clashes
        self.foreign_keys = collections.OrderedDict ()   # constraint name -> Foreign_Key
        self.virtual_linkages = []                       # rows for the virtual linkages .CSV file
        # Partial graph information.
        self.link_keys = collections.OrderedDict ()
        self.foreign_sources = collections.OrderedDict ()
        self.edges = collections.OrderedDict ()

    def column_fields (self):
        return [column[0] for column in self.columns]

def is_column (field, opts):
    """Does FIELD become a column in the table?"""
    if field.is_virtual ():
        return False
    if field.name == "whole_rec" and not opts.whole_rec:
        return False
    if field.is_unused ():
        return False
    return True

def process_virtual_field (schema, field, opts, dialect):
    """Collect foreign key, virtual linkage, and graph information for a virtual field."""
    tablename = schema.tablename
    if not field.linkage:
        # It shouldn't be possible to have a virtual field without accompanying linkage.
        msg (f'@@@> Internal error: linkage missing for virtual field {field.name} (field #{field.number}); abandoning virtual field processing')
        return
    if field.linkage.link_file_name == '':
        # There was an error in the source .DSC files, and the link_file_name was not specified.
        msg (f'???> missing link_file_name for virtual field {field.name} (field #{field.number}); abandoning virtual field processing')
        return

    foreign_tablename = filename_to_tablename (field.linkage.link_file_name.lower (), opts, dialect)
    # Ok, this is more complicated than I thought.  Looking at DMS-Plus® System Reference Manual
    # Volume 2 (hereafter REFV2), pp. 8.17, DMS:DESCRIBE ADD /VIRTUAL has the following prompts:
    #
    # 1.  "Field in current file to key on".
    #     This is called the **link_key** in the "Support Procedure Library Reference Manual" (hearafter SPLREF), Appendix A,
    #     "Description Files".  It can be a field identifier.  Though not mentioned **at all** in the SPLREF, it can *also* be
    #     an *expression* containing "+"s and or "&"s combining field identifiers and/or constants!  (See REFV2, the section
    #     "Alternate response to prompt" on p. 8-18., and the definition of DREC in [DMS.SOURCE]DSC_DEFS.BAS.
    # 2.  "Foreign field identifier".
    #     This is called the **link_file_data** in SPLREF, Appendix A, "Description Files".
    #     The field identifier in the foreign data file that contains the data you want to use for the virtual field in question.
    # 3.  "Look-up key identifier".
    #     This is called the **link_file_key** in SPLREF, Appendix A, "Description Files".
    #     It indicates which key field of the foreign data file to use to look up the data.  By default, it is the primary key.
    #     (And should be blank in that case.) It can also be specified as a field identifier or as "K<num>" where "<num>" is a key
    #     index number.  (K0 represents the primary key.)
    if field.linkage.linkage_source_exp != '' : # Oh, bloody hell it has a LINKAGE SOURCE EXPRESSION!
        msg (f'???> virtual field {field.name} (field #{field.number}) has an LINKAGE SOURCE EXPRESSION: \'{field.linkage.linkage_source_exp}\'!  Abandoning virtual field processing.')
        return

    raw = field.linkage.link_key
    if raw and is_digit (raw[0]):
        msg (f'???> found a link key specified as a field number; hoping it was from an unnamed field.')
    link_key = field_ref_to_sql (raw, dialect)
    if link_key is None:
        msg (f'???> do not understand link key {raw} for virtual field {field.name} (field #{field.number}); abandoning virtual field processing')
        return

    raw = field.linkage.link_file_key
    if raw == '':      # Missing link_file_key, which means it was supposed to default to the primary key.
        msg (f'???> missing link_file_key for virtual field {field.name} (field #{field.number}); DMSFIELDS should have resolved this; abandoning virtual field processing')
        return
    elif (len (raw) >= 2) and (raw[0] == 'K') and (is_digit (raw[1])):
        msg (f'???> link_file_key specified as key identifier {raw} for virtual field {field.name} (field #{field.number}); this should have been caught by DMSFIELDS; abandoning virtual field processing')
        return
    elif is_digit (raw[0]):
        msg (f'???> link_file_key {raw} for virtual field {field.name} (field #{field.number}) specified as a field number; hope it is from an unnamed field.')
        link_file_key = 'field_' + raw
    elif raw[0] == '.':
        link_file_key = to_sql (raw[1:], dialect)
    else:
        link_file_key = to_sql (raw, dialect)

    raw = field.linkage.link_file_data
    if raw and is_digit (raw[0]):
        msg (f'???> found a link_file_data specified as a field number for virtual field {field.name} (field #{field.number}).  Better hope it is from an unnamed field.')
    link_file_data = field_ref_to_sql (raw, dialect)
    if link_file_data is None:
        msg (f'???> do not understand link_file_data for virtual field {field.name} (field #{field.number}).  Abandoning virtual field processing.')
        return

    if opts.verbose > 3: msg (f'---> Adding foreign key constraints for virtual field {field.name} (field #{field.number})')

    # fk_ChildTable_ChildColumn_ParentTable_ParentColumn
    constraint_name = dialect.shorten ('fk_' + tablename + '_' + link_key + '_' + foreign_tablename + '_' + link_file_key)
    if link_file_data == field.name: # They have the same name, don't use as.
        field_message = link_file_data
    else:
        field_message = link_file_data + ' as ' + field.name
    foreign = find_foreign_dms_file (schema.dms_file, field.linkage.link_file_name, opts, dialect)
    if constraint_name in schema.foreign_keys:
        schema.foreign_keys[constraint_name].destinations.append (field_message)
    else:
        fk = Foreign_Key (constraint_name, link_key, foreign_tablename, link_file_key, field_message)
        if link_key in schema.dms_file.left_out:
            fk.problem = f'{tablename}.{link_key} is left out by {schema.dms_file.left_out[link_key][1]}.'
        else:
            fk.problem = foreign_key_problem (foreign, field, foreign_tablename, link_file_key, opts)
        schema.foreign_keys[constraint_name] = fk

    # A field the linkage needs may have been left out by the field
    # selection rules, here or in the foreign file.  Then the linkage can't
    # be followed in SQL, so it isn't recorded.
    missing = []
    if link_key in schema.dms_file.left_out:
        missing.append (f'{tablename}.{link_key} is left out by {schema.dms_file.left_out[link_key][1]}.')
    if foreign is not None:
        for column in dict.fromkeys ((link_file_key, link_file_data)):
            if column in foreign.left_out:
                missing.append (f'{foreign_tablename}.{column} is left out by {foreign.left_out[column][1]}.')
    if missing:
        msg (f'???> virtual field {field.name} (field #{field.number}) of {tablename} is not recorded in the virtual linkages or the graph:')
        for reason in missing:
            msg (f'???-   {reason}')
        return

    # Generate partial graph information.
    # We need the link_key values for nodes, as ports.
    if not link_key in schema.link_keys: schema.link_keys[link_key] = True
    # Dicts rather than sets, so the order is stable from run to run.
    schema.foreign_sources.setdefault (foreign_tablename, {})[link_file_key] = True
    # We can't write the edge until all the link_file_data has been collected, to use for the edge label.
    edge_key = (link_key, foreign_tablename, link_file_key)
    if edge_key in schema.edges: schema.edges[edge_key].add (link_file_data)
    else: schema.edges[edge_key] = Edge (edge_key, link_file_data)

    schema.virtual_linkages.append ([tablename, link_key, foreign_tablename, link_file_data, link_file_key])

def generate_schema (dms_file, opts, dialect):
    """Work out the columns, indexes, and foreign keys for DMS_FILE."""
    schema = Schema (dms_file, filename_to_tablename (dms_file.filename, opts, dialect))
    tablename = schema.tablename
    declared_keys = getattr (dms_file, 'declared_keys', [])
    # A declared key of one field that is a POISE key just makes that
    # field's index unique.
    declared_single = {key.fields[0].number: key for key in declared_keys if len (key.fields) == 1}
    def add_index (indexname, statement, what):
        if indexname in schema.index_names:
            fatal (f'the index name {indexname} for {what} of {tablename} is also the name for {schema.index_names[indexname]}.')
        schema.index_names[indexname] = what
        schema.indexes.append (statement)
    for field in dms_file.fields ():
        if field.is_virtual ():
            process_virtual_field (schema, field, opts, dialect)
            # Since the field is virtual we can skip the rest of the normal field processing.
            if opts.verbose > 3: msg (f'---> Skipping virtual field {field.name} (field #{field.number}), not creating a column in the CREATE statement.')
            continue
        if field.name == "whole_rec" and not opts.whole_rec:
            if opts.verbose > 3: msg (f'---> Skipping .WHOLE_REC (field #{field.number}) in CREATE statements.')
            continue
        if field.is_unused ():
            if opts.verbose > 3: msg (f'---> Skipping unused field #{field.number} in CREATE statements.')
            continue
        if opts.date_type and field_kind (field) in dmslis.DATE_KINDS and field.length != 8:
            fatal (f'{field.name} (field #{field.number}) of {tablename} is a {field.length} digit date, which --date-type can\'t ' +
                   'convert, since the century of a two-digit year would have to be guessed.  Leave it out, or don\'t use --date-type.')
        data_type = dialect.column_type (field, opts)
        comment = ''
        if field.is_key ():
            comment = ' /* key'
            indexname = dialect.shorten ('idx_' + tablename + '_' + field.name)
            declared_key = declared_single.get (field.number)
            unique_index = (opts.unique and field.is_unique ()) or declared_key is not None
            create_index = 'CREATE '
            if field.is_unique():
                comment += ', no duplicates'
            if unique_index:
                create_index += 'UNIQUE '
            create_index += 'INDEX ' + indexname
            create_index += ' ON ' + tablename + ' (' + field.name + ')'
            if not unique_index and field.is_unique ():
                create_index += ' /* Should have been UNIQUE. */'
            if declared_key:
                create_index += f' /* declared key, {declared_key.source} */'
            if opts.indexes:
                add_index (indexname, create_index, f'key {field.name}')
                if opts.unique and field.is_unique () and (data_type == 'TEXT' or data_type.startswith ('VARCHAR')):
                    # POISE trims and uppercases keys before comparing
                    # them, so it wouldn't allow both "ab" and "AB" in a
                    # key that doesn't allow duplicates, but the index
                    # above would.  This one has POISE's rule, and makes
                    # joins on the same expression fast.
                    indexname = dialect.shorten ('idx_' + tablename + '_' + field.name + '_poise')
                    add_index (indexname, f'CREATE UNIQUE INDEX {indexname} ON {tablename} ({dialect.poise_key_sql (field.name)})' +
                               ' /* POISE key matching */', f'POISE key matching on {field.name}')
            comment += '*/'
        schema.columns.append ((field, data_type, comment))
    # The declared keys that aren't a single POISE key, which got its
    # unique index above.
    for key in declared_keys:
        if len (key.fields) == 1 and key.fields[0].is_key ():
            continue
        columns = key.columns ()
        indexname = dialect.shorten ('idx_' + tablename + '_' + '_'.join (columns))
        if opts.indexes:
            add_index (indexname, f'CREATE UNIQUE INDEX {indexname} ON {tablename} ({", ".join (columns)}) /* declared key, {key.source} */',
                       f'the declared key {key.text} ({key.source})')
    # The fields the field selection rules left out that would have been
    # columns, so they can be listed in CREATE TABLE as comments.
    for (field, reason) in dms_file.left_out.values ():
        if not is_column (field, opts):
            continue
        comment = ''
        if field.is_key ():
            comment = ' /* key' + (', no duplicates' if field.is_unique () else '') + '*/'
            primary = ', the primary key in POISE,' if 'primary key' in field.flags else ''
            msg (f'???> key field {field.name} (field #{field.number}) of {tablename}{primary} is left out by {reason}, so it has no index.')
        schema.left_out.append ((field, dialect.column_type (field, opts), comment, reason))
    if not schema.columns:
        fatal (f'every field of {dms_file.filename.upper ()} ({dms_file.fields_file}) is left out, so table {tablename} would have no columns.')
    return schema

def create_table_sql (schema, dialect):
    """Return the CREATE TABLE statement, without a terminating semicolon."""
    create = f'CREATE TABLE {schema.tablename} (\n'
    first = True
    for (field, data_type, comment) in schema.columns:
        create += '  ' if first else ', '
        first = False
        create += f'{field.name} {data_type}{comment}\n'
    for (field, data_type, comment, reason) in schema.left_out:
        create += f'-- Left out by {reason}: {field.name} {data_type}{comment}\n'
    for fk in schema.foreign_keys.values ():
        item = ('  ' if first else ', ') + fk.constraint () + ' ' + fk.comment ()
        if dialect.inline_foreign_keys and not fk.problem:
            first = False
            create += item + '\n'
        else:
            # Can't add them here, so just record them as comments.
            if fk.problem:
                create += f'-- Not added: {fk.problem}\n'
            create += ''.join ('-- ' + line + '\n' for line in item.split ('\n'))
    create += ')'
    return create

def alter_table_foreign_keys_sql (schema):
    """Return ALTER TABLE statements that add the foreign keys, for databases
    that must add them after all the tables exist.  NOT VALID means existing
    rows are not checked.  Constraints that can't be added are written
    commented out, after a comment saying why."""
    statements = []
    for fk in schema.foreign_keys.values ():
        statement = (f'ALTER TABLE {schema.tablename} ADD CONSTRAINT {fk.name} FOREIGN KEY ({fk.column}) REFERENCES {fk.foreign_table} ' +
                     f'({fk.foreign_column}) NOT VALID; {fk.comment ()}')
        if fk.problem:
            statement = f'-- Not added: {fk.problem}\n-- {statement}'
        statements.append (statement)
    return statements

def drop_table_sql (schema, dialect):
    sql = f'DROP TABLE IF EXISTS {schema.tablename}'
    if dialect.drop_cascade:
        sql += ' CASCADE'
    return sql

def insert_sql (schema, dialect):
    names = [field.name for field in schema.column_fields ()]
    return (f'INSERT INTO {schema.tablename} (' + ','.join (names) + ') ' +
            'VALUES (' + ','.join (dialect.placeholder (name) for name in names) + ')')

def append_virtual_linkages (schema, filename):
    """Write the virtual linkage information to the .CSV file."""
    if not schema.virtual_linkages:
        return
    with open (filename, 'a') as csvfile:
        filewriter = csv.writer (csvfile, delimiter=',', quotechar='|', quoting=csv.QUOTE_MINIMAL)
        for row in schema.virtual_linkages:
            filewriter.writerow (row)

def append_partial_graph (schema, filename):
    with open (filename, 'a') as partial_graph:
        if len (schema.link_keys) > 0:
            # We don't need to write a source line unless it is actually a source; i.e., has link_keys.
            partial_graph.write (f'source|{schema.tablename}')
            for column in schema.link_keys:
                partial_graph.write (f'|{column}')
            partial_graph.write ('\n')
        # We need to write sources for the foreign tables, too.
        for foreign_table in schema.foreign_sources:
            partial_graph.write (f'source|{foreign_table}')
            for link_file_key in schema.foreign_sources[foreign_table]:
                partial_graph.write (f'|{link_file_key}')
            partial_graph.write ('\n')
        # We need to write edges, too.
        for edge_key in schema.edges:
            (link_key, foreign_table, link_file_key) = edge_key
            partial_graph.write (f'edge|{schema.tablename}|{link_key}|{foreign_table}|{link_file_key}')
            for link_file_data in schema.edges[edge_key].link_file_datas:
                partial_graph.write (f'|{link_file_data}')
            partial_graph.write ('\n')

def append_foreign_keys (schema, filename):
    statements = alter_table_foreign_keys_sql (schema)
    if statements:
        with open (filename, 'a') as f:
            for statement in statements:
                f.write (statement + '\n')

def write_side_files (schema, opts):
    """Write the optional files that accumulate information across runs."""
    if opts.virtual_linkages_filename:
        append_virtual_linkages (schema, opts.virtual_linkages_filename)
    if opts.partial_graph:
        if opts.verbose > 3: msg (f'---> Accumulating partial graph information in {opts.partial_graph}')
        append_partial_graph (schema, opts.partial_graph)
    if getattr (opts, 'foreign_keys_file', None):
        append_foreign_keys (schema, opts.foreign_keys_file)

################################################################################
### Reading .DTA files
################################################################################

def dta_records (data_file, dms_file):
    """Yield the raw records, including deleted ones, from a .DTA file."""
    with open (data_file, 'rb') as f:
        # Don't be seduced by the fact that POISE .DTA files look like text
        # files, and have “Record attributes: Carriage return carriage
        # control” on VMS.  Zip puts a newline at the end of the record
        # when you extract them on Unix, so they act like text files.
        # However, they really aren’t, and if a byte in the first header
        # record looks like a newline, it gets split across two lines if
        # you use .readline().  So only use .read(record_length + 1) to
        # read a .DTA file.  (The newline is there, so the record is 1 byte
        # longer on Unix than it was on VMS.
        f.read (dms_file.record_length + 1)                # get rid of the header line
        while True:
            data = f.read (dms_file.record_length + 1)
            if not data: break      # No more data to read.
            yield data

def is_deleted_record (data):
    # Deleted records (including records which have been allocated
    # but not yet used) start with NUL and D.
    return len (data) >= 2 and data[0] == 0 and data[1] == CAPITAL_D

def extract_values (data, schema, opts, dialect, lineno, num_records):
    """Convert one .DTA record into a dict of column name -> value."""
    dms_file = schema.dms_file
    values = {}
    for field in schema.column_fields ():
        if opts.debug > 4: msg (field)
        # POISE field locations start at 1, but Python string indexes
        # start at 0
        start = field.location - 1
        end = start + field.length
        orig_d = data[start:end]
        d = orig_d
        v = ''
        try:
            # Do NOT strip leading and trailing whitespace off fields.
            v = d.decode('ascii')
        except UnicodeDecodeError as ex:
            # Everything from the VAX should be ASCII, so if it can't be
            # converted to a string using the ascii encoding there is
            # some sort of bad data.
            msg (f'???> Invalid data {orig_d} for field {field.name} in file {dms_file.filename} on line {lineno}, record {num_records}{dms_file.field1_info (values)}')
            msg ( '???- ', ex)
            # So, we'll just drop any non-ASCII characters.
            d_len = len (d)
            d = bytes ([c for c in d if c <= 127])
            new_d_len = len (d)
            num_invalid = d_len - new_d_len
            if num_invalid == 1: plural = ''
            else: plural = 's'
            v = d.decode('ascii')
            msg (f'???- Dropped {num_invalid} invalid character{plural}.')
            msg (f'???- Converted data: {v}')
        cleaned = dialect.clean_text (v)
        if cleaned != v:
            msg (f'???> Dropped NUL characters from data {orig_d} for field {field.name} in file {dms_file.filename} on line {lineno}, record {num_records}{dms_file.field1_info (values)}')
            v = cleaned
        decoded_d = v   # Save it for code prefixes.
        if opts.debug > 4: msg (f'{field.name+":":13} initial v: {v!r}')
        # Convert the text to the value to store.  See dmslis.convert ()
        # for how each kind of field is converted.  Dates are only converted
        # to ISO form with --date-type.  There may be fields that weren't
        # entered as /DATE so POISE doesn't know those are dates.  You'll
        # have to look at the POISE description listings to figure that out
        # from the description of the field.  See DMS_Field.is_lat_long()
        # for why latitude and longitude aren't converted.
        kind = field_kind (field)
        text = v
        v, problem = dmslis.convert (kind, text, field.scale, date_type=opts.date_type, strip_text=opts.strip_text,
                                     decimal=dialect.decimal_numbers)
        if problem and problem.what == 'number':
            msg (f'???> Invalid value "{text}" (data was {orig_d}) for numeric field {field.name}, location {field.location}, length {field.length} in file {dms_file.filename} on line {lineno}, record {num_records}{dms_file.field1_info (values, details=True)} (table name {schema.tablename})')
            msg ( '???- ', problem.detail)
            # What we store depends on the database; see
            # Dialect.bad_number_value().
            v = dialect.bad_number_value (text)
            if v is None:
                msg ( '???- Storing NULL instead.')
        elif problem and problem.what == 'date_length':
            sys.stderr.write (f'???> Unexpected date length {field.length} in field {field.name} on line number {lineno}\n')
        elif problem:
            msg (f'???> Invalid date "{text}" (data was {orig_d}) for date field {field.name} in file {dms_file.filename} on line {lineno}, record {num_records}{dms_file.field1_info (values, details=True)} (table name {schema.tablename})')
            msg (f'???- {problem.detail}; storing NULL instead.')
        if kind in dmslis.DATE_KINDS and not field.is_numeric () and isinstance (v, str):
            # A date field that POISE doesn't say is numeric is text too.
            v = v.rstrip () if not opts.strip_text else v.strip ()
            if v == '' and not opts.strip_text: v = None
        if opts.use_code_prefixes and field.has_code_prefix ():
            # Be sure you understand the implications of using code prefixes.  See the help for '--use-code-prefixes'!
            # If we get this far and the field is numeric, the concatenation will fail because v is a number.
            try:
                if v == None: v = '' # You can't concatenate None and a string!
                v = field.code_prefix + v
            except TypeError:
                msg (f'???> Warning: combining code prefix and numeric field; data from line {lineno}, record {num_records} dms file {dms_file.filename}, field name {field.name}')
                msg (f'???- v: {v} type: {type(v)}')
                msg (f'???- field.code_prefix: {field.code_prefix} type: {type(field.code_prefix)}')
                msg (f'???- This almost certainly does NOT do what you want!')
                # Punt and combine code prefix with original data (well, the decoded version), since the column is TEXT
                # (PostgreSQL) or the database doesn't care about types (SQLite).
                v = field.code_prefix + decoded_d
        # I had "and v and v != ''", but it think it is better to print all the values.
        if opts.debug > 2: msg (f'{field.name+":":13} final v: {v!r}')
        values[field.name] = v
    return values
