#> dmslis.py -- convert the text of POISE DMS fields to values, and load
#> listings of POISE DMS files into PostgreSQL.
#
# This module is used by:
#
# * dmssql.py, which converts the fields of .DTA records with convert ().
# * load_lis, which loads a listing with load () and a layout module
#   written by fldstoloader.
#
# A listing holds the first LINE_LENGTH bytes of each record of a .DTA
# file, one record per line.  A layout module describes one listing; see
# "Loading Listings" in README.rst.
#
# It needs only the Python standard library, and psycopg for load ()'s
# -s output, so it can be copied to an account that doesn't have the
# rest of this repository.

import collections
import datetime
import sys
from decimal import Decimal

################################################################################
### Converting values
################################################################################

# The kinds of fields, as they are written in layout modules:
#
#   text      Text.  Trailing blanks are padding, and are removed.
#   number    A number, stored by POISE without a decimal point, with
#             SCALE giving the power of ten to multiply it by.
#   mdy_date  A date stored as the number MMDDYYYY or MMDDYY.
#   ymd_date  A date stored as the number YYYYMMDD or YYMMDD.
#   raw       Kept as it is (latitudes and longitudes; see
#             DMS_Field.is_lat_long () in dmssql.py).
#   numeric_text  A field POISE calls numeric that is kept as text, as
#             it is, with --text-fields or --text-fields-file; a blank
#             field is None.
KINDS = ('text', 'number', 'mdy_date', 'ymd_date', 'raw', 'numeric_text')
DATE_KINDS = ('mdy_date', 'ymd_date')

# Why a field's text couldn't be converted.  WHAT is 'number' (not a
# number), 'date' (not a valid date), or 'date_length' (a date of a length
# that isn't understood).
Problem = collections.namedtuple ('Problem', 'what detail')

def convert (kind, text, scale=0, date_type=False, strip_text=False, decimal=True):
    """Convert TEXT, the characters of a field of kind KIND, to the value
    to store.  Returns (value, problem), where problem is None or a
    Problem.  When there is a problem the value is None, except for a
    date of a length that isn't understood without DATE_TYPE, which is
    kept as it is.

    DATE_TYPE converts dates to ISO form (YYYY-MM-DD).  Without it MDY
    dates are just zero padded, as POISE stores them without leading
    zeros, and YMD dates are kept as they are.

    STRIP_TEXT strips text at both ends and keeps a blank field as ''.
    Without it only trailing blanks are removed and a blank field is None.

    DECIMAL makes scaled numbers Decimal instead of float."""
    if kind == 'text':
        if strip_text:
            return text.strip (), None
        text = text.rstrip ()
        return (text if text != '' else None), None
    if kind == 'raw':
        return text, None
    if kind == 'numeric_text':
        return (text if text.strip () != '' else None), None
    s = text.strip ()
    if s == '':
        # Fixed width fields are blank when they have no value.
        return None, None
    if kind == 'number':
        return convert_number (s, scale, decimal)
    if kind in DATE_KINDS:
        if date_type:
            return iso_date (kind, s, len (text))
        if kind == 'mdy_date':
            if len (text) in (6, 8):
                return s.zfill (len (text)), None
            return text, Problem ('date_length', f'unexpected date length {len (text)}')
        return text, None
    raise ValueError (f'unknown kind of field: {kind!r}')

def convert_number (s, scale, decimal):
    try:
        # The number "-12.23" in an 8 character numeric field is stored as
        # "-   12.23".  So if the first character is "-", drop it, trim
        # the spaces, and negate the result.
        negative = s[0] == '-'
        if negative:
            s = s[1:].strip ()
        n = int (s)
    except ValueError as ex:
        return None, Problem ('number', str (ex))
    if negative:
        n = -n
    # Numbers are stored without the decimal point, so a negative scale
    # means the number has to be multiplied by the scale factor.
    if scale < 0:
        n = Decimal (n).scaleb (scale) if decimal else n * 10 ** scale
    return n, None

def iso_date (kind, s, length):
    """Convert S, a stripped date field of LENGTH characters, to ISO form."""
    if length != 8:
        # fldstoloader and dmssql.py refuse --date-type for these, since
        # the century of a two-digit year would have to be guessed.
        return None, Problem ('date_length', f'unexpected date length {length}')
    digits = s.zfill (length)   # POISE stores dates as numbers, without leading zeros.
    if kind == 'mdy_date':
        (month, day, year) = (digits[0:2], digits[2:4], digits[4:8])
    else:
        (year, month, day) = (digits[0:4], digits[4:6], digits[6:8])
    try:
        return datetime.date (int (year), int (month), int (day)).isoformat (), None
    except ValueError as ex:
        return None, Problem ('date', f'"{s}" is not a date ({ex})')

def decode_ascii (data):
    """Decode DATA, which should be ASCII, dropping any bytes that aren't.
    Returns (text, the number of bytes dropped)."""
    try:
        return data.decode ('ascii'), 0
    except UnicodeDecodeError:
        kept = bytes (c for c in data if c <= 127)
        return kept.decode ('ascii'), len (data) - len (kept)

################################################################################
### Loading listings
################################################################################

class Load_Error (Exception):
    """A problem that stops the load before anything is written."""

def describe_key (layout, values):
    if not layout.KEY:
        return ''
    return ' (' + ', '.join (f'{column} {values.get (column)!r}' for column in layout.KEY) + ')'

def parse_line (layout, data, warnings):
    """Convert the bytes of one line to a dict of column -> value, adding
    a message to WARNINGS for each problem."""
    values = {}
    for (column, start, end, kind, scale) in layout.FIELDS:
        text, dropped = decode_ascii (data[start:end])
        if dropped:
            warnings.append (f'dropped {dropped} non-ASCII character{"" if dropped == 1 else "s"} from {column}')
        if '\0' in text:
            # PostgreSQL text can't contain NUL characters.
            text = text.replace ('\0', '')
            warnings.append (f'dropped NUL characters from {column}')
        value, problem = convert (kind, text, scale, date_type=layout.DATE_TYPE, strip_text=layout.STRIP_TEXT)
        if problem:
            stored = 'NULL' if value is None else repr (value)
            detail = f'"{text.strip ()}" is not a number' if problem.what == 'number' else problem.detail
            warnings.append (f'{column}: {detail}; storing {stored}')
        values[column] = value
    return values

def read_listing (layout, path, out=sys.stdout):
    """Read and convert every line of the listing PATH.  Returns a list of
    (line number, values).  Raises Load_Error for a line of the wrong
    length, and for two lines with the same key.  Lines with a NULL key
    field are reported and left out."""
    rows = []
    seen = {}       # key -> line number
    with open (path, 'rb') as f:
        for (lineno, data) in enumerate (f, start=1):
            data = data.rstrip (b'\r\n')
            if len (data) != layout.LINE_LENGTH:
                raise Load_Error (f'line {lineno} of {path} is {len (data)} characters long, expected {layout.LINE_LENGTH}')
            warnings = []
            values = parse_line (layout, data, warnings)
            for warning in warnings:
                print (f'???> {path} line {lineno}{describe_key (layout, values)}: {warning}', file=out)
            if layout.KEY:
                key = tuple (values[column] for column in layout.KEY)
                if None in key:
                    # Unique indexes treat NULLs as never equal, so the
                    # line would be added again on every load.
                    print (f'???> {path} line {lineno}{describe_key (layout, values)}: a key field has no value, so the line is left out',
                           file=out)
                    continue
                if key in seen:
                    raise Load_Error (f'lines {seen[key]} and {lineno} of {path} have the same key{describe_key (layout, values)}')
                seen[key] = lineno
            rows.append ((lineno, values))
    return rows

def load (layout, conn, path, show_sql=False, quiet=False, out=sys.stdout):
    """Load the listing PATH into LAYOUT.TABLE through the psycopg
    connection CONN.  Everything is checked before anything is written.
    The caller commits, or rolls back if this raises an exception.

    Prints each line's values, or with SHOW_SQL each statement with its
    values filled in, to OUT.  With QUIET it prints neither, only the
    warnings and the count of lines loaded."""
    rows = read_listing (layout, path, out)
    if show_sql:
        import psycopg
        printer = psycopg.ClientCursor (conn)
        def show (query, params=None):
            print (printer.mogrify (query, params).strip () + ';\n', file=out)
    width = max (15, *(len (column) for (column, *_) in layout.FIELDS))
    with conn.cursor () as cursor:
        if layout.MODE == 'replace':
            if show_sql:
                show (layout.DELETE_SQL)
            cursor.execute (layout.DELETE_SQL)
        for (lineno, values) in rows:
            if show_sql:
                show (layout.SQL, values)
            elif not quiet:
                print (f'Line # {lineno}:', file=out)
                for (column, *_) in layout.FIELDS:
                    print (f'{column:>{width}}: |{values[column]}|', file=out)
                print (file=out)
            cursor.execute (layout.SQL, values)
    verb = 'loaded into' if layout.MODE == 'upsert' else 'replaced the rows of'
    print (f'{len (rows)} line{"" if len (rows) == 1 else "s"} of {path} {verb} {layout.TABLE}.', file=out)
    return len (rows)
