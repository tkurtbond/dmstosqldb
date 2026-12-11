# PLAN.md

Planned work on `dmstosqldb`, `fldstosql`, their shared module
`dmssql.py`, and the loaders for POISE listings (E3), in two
sections:

- **Enhancements**: new functionality. Each effort is its own
  subsection, numbered E1, E2, E3, ...
- **Bug Fixes**: defects found in the programs, numbered B1, B2, B3, ...

How the numbering works:

- An ID is never reused or renumbered, even after its work is done or
  dropped, so commit messages and notes can cite it.
- A phase is written as the effort's ID plus the phase number:
  Phase E1.2 is phase 2 of E1. A bug fix big enough to need phases
  uses the same scheme: Phase B3.1.
- An item within a phase adds a letter: E1.2a.
- Heading levels are fixed:

  | Level   | Holds                                                    |
  |---------|----------------------------------------------------------|
  | `##`    | the sections: Conventions, Enhancements and Bug Fixes    |
  | `###`   | one effort: `Enhancement E1: ...` or `Bug B1: ...`       |
  | `####`  | a phase, `Phase E1.2: ...`, or another part of an effort |
  | `#####` | an item within a phase: `E1.2a. ...`                     |

## Conventions for changes

- Reading `.flds` files and generating SQL belong in `dmssql.py`, so
  that `dmstosqldb` and `fldstosql` stay thin drivers. Everything that
  differs between SQLite and PostgreSQL goes in the `Dialect` classes.
- Keep the data as it is in the `.DTA` file. The loader only removes
  what is padding (trailing spaces in text fields, blanks in numeric
  fields) and what the database can't hold (NULs in PostgreSQL). It
  doesn't rewrite values.
- Messages use `???>` for the first line and `???-` for continuation
  lines.

For each change:

1. Load the `example/` files into SQLite with the previous commit and
   with the change, and compare the `-C -I` output, the `.dump` and
   the virtual linkages file. Every difference must be one the change
   means to make.
2. Load the `example/` files into a scratch PostgreSQL cluster, with
   and without `--unique`, and run the `--foreign-keys-file`
   statements with `psql -v ON_ERROR_STOP=1`.
3. Check that `fldstosql` output runs in both `sqlite3` and `psql`.
4. Prove a new check works by planting the case it catches, for
   example a `.DTA` file edited to hold the bad data.
5. Document the change in `README.rst`, and run
   `rst2html --halt=warning README.rst`, which must report nothing.

## Enhancements

### Enhancement E1: Matching keys the way POISE does

Makes the SQL tables compare key values the way POISE does, where
the data shows that this matters.

#### E1 Background

On 2026-12-10, the POISE SPL sources in
`~/job/Reference/POISE/VAX/SPL-source` were checked for how keys are
compared. POISE does not compare key values exactly:

- `FIO_FIND_KEY` (`FIOFNDKEY.BAS`) removes leading spaces and tabs
  from the key it is given (`EDIT$(key, 8%+32%)`), converts lowercase
  letters to uppercase, removes trailing spaces (`TRM$`), and pads
  the result to the key length before searching for it.
- `FIO_ADD_KEY` (`FIOADDKEY.BAS`) stores keys in the `.KEY` file the
  same way (`EDIT$(key, 8%+32%+128%)`, then padded).
- Virtual fields look their data up with `FIO_FIND_KEY`, called once
  by `FIO___SET_LINK` (`FIOSETLNK.BAS`).

So POISE matches keys on `upper(trim(value))`. The loader keeps the
`.DTA` values as they are, apart from trailing spaces, so leading
spaces and case are kept. SQL compares them exactly. That has three
consequences for text keys:

- A join or a foreign key can miss a match that POISE would find, such
  as `ab` against `AB`, or `AB` with a leading space against `AB`.
- PostgreSQL adds the `--foreign-keys-file` constraints `NOT VALID`,
  so such rows don't show up until `VALIDATE CONSTRAINT` or an update.
  SQLite's `PRAGMA foreign_key_check` reports them.
- A unique index on the values as loaded is weaker than POISE's rule,
  which would not allow both `ab` and `AB` in a key that doesn't allow
  duplicates.

`README.rst`'s "How POISE Matches Key Values" describes all this for
users.

Numeric and date key fields aren't affected: the loader converts them
to numbers or zero-padded dates, so spacing doesn't matter. The
`example/` files aren't affected either: every text key value in them
is already uppercase with no leading spaces. Only the SIS data can
show whether this matters.

#### E1 Order

Phase E1.1 is done. Do Phase E1.2 next. Do Phase E1.3 only if Phase
E1.2 finds text keys whose values POISE would change, and drop it
otherwise, recording why here.

#### Phase E1.1: Unique indexes that follow POISE's rule

Done, 2026-12-10. With `--unique`, each text key that doesn't allow
duplicates gets a second unique index, `idx_`*table*`_`*column*`_poise`,
on the value as POISE compares it. Each dialect writes the expression
with `Dialect.poise_key_sql`:

- SQLite: `upper(ltrim(code, ' ' || char(9)))`
- PostgreSQL: `upper(ltrim(code, E' \t'))`

`ltrim` removes tabs as well as spaces, as `EDIT$` does. Trailing
spaces need no handling, since the loader has already removed them.

- A record whose key matches an earlier record's key the POISE way is
  rejected with an `IntegrityError` message, as an exact duplicate
  is. The `example/codes.dta` file edited to hold the codes `ab` and
  `AB` showed this in both databases.
- The index makes joins that match the POISE way fast, but only when
  they use exactly the same expression. Both databases use the index
  for the expression above, and SQLite scans the table for
  `upper(ltrim(code))`.
- Output without `--unique` is unchanged.

#### Phase E1.2: Measure the SIS data

Find out whether any SIS text key holds values that POISE would
change, and whether any virtual field linkage depends on matching the
POISE way.

##### E1.2a. Load the SIS data with `--unique`

Load every SIS file into a scratch database (SQLite is enough), with
`--unique` and with `-L` and `-G` so the virtual linkages and the
graph are recorded. Phase E1.1's indexes make this a check in itself:
every `IntegrityError` that names a `_poise` index is a pair of
records whose keys POISE would treat as the same. Collect those
messages from the load logs.

##### E1.2b. Count the values POISE would change

For each text column that is a key, count the values that POISE's
trimming and uppercasing would change:

```sql
SELECT count(*) FROM t WHERE c <> upper(ltrim(c, ' ' || char(9)));
```

The key columns are the fields with `key` in their flags in the
`.flds` files. Consider a small script, `checkpoisekeys`, that reads
the `.flds` files, finds the text key columns, and runs the query for
each one, rather than writing the queries out by hand.

##### E1.2c. Check the virtual linkages

A column that POISE would change matters most when a virtual field
looks up data through it. For each row of the virtual linkages file
(`table, link_key, foreign_table, link_file_data, link_file_key`),
count the rows whose look-up only succeeds the POISE way:

```sql
SELECT count(*) FROM t
 WHERE NOT EXISTS (SELECT 1 FROM ft WHERE ft.k = t.lk)
   AND EXISTS (SELECT 1 FROM ft
                WHERE upper(ltrim(ft.k, ' ' || char(9)))
                    = upper(ltrim(t.lk, ' ' || char(9))));
```

Here `t.lk` is the `link_key` column and `ft.k` the `link_file_key`
column. A non-zero count means a plain SQL join gives different
results from POISE for that virtual field. The same script as in
E1.2b can do this.

##### E1.2d. Record the results

Write down here which files and columns are affected and how many rows
each has, and decide whether to do Phase E1.3. If nothing is affected,
drop Phase E1.3, and leave Phase E1.1's indexes as the guard against
new data.

#### Phase E1.3: Generated key columns

Only if Phase E1.2 shows it is needed. For each affected text key,
add a stored generated column holding the value as POISE compares it,
and use it for the unique constraint and for the foreign keys,
without changing the loaded data:

```sql
code_key TEXT GENERATED ALWAYS AS (upper(ltrim(code, E' \t'))) STORED
```

On 2026-12-10 this was tried in a scratch database: both SQLite 3.51
and PostgreSQL 18 accept a stored generated column as the parent of a
foreign key, and as the child. A child row with ` ab` then matched a
parent row with `AB`, and a child row with `zz` was refused. SQLite
needs version 3.31 or later for generated columns.

##### E1.3a. Which columns get one

- Every text key that is a virtual field's `link_file_key`, and the
  `link_key` columns that refer to it, since a foreign key needs a
  column on both sides.
- Decide whether every text key gets one, or only the ones Phase
  E1.2 found affected. Every one is simpler and protects new data;
  only the affected ones adds fewer columns that aren't in POISE.
- A `link_key` that is an expression (fields joined with `+` or `&`)
  is already skipped for foreign keys, and stays skipped.

##### E1.3b. Names

A generated column's name must not collide with a real field's.
Choose a suffix, check the generated name against the table's column
names (a file could have fields named both `.CODE` and `.CODE_KEY`),
and shorten it to 63 characters for PostgreSQL as index names are.

##### E1.3c. What changes

- `CREATE TABLE` gets the generated columns, after the real ones.
- `insert_sql` must leave them out, since a generated column can't be
  inserted into.
- The `--unique` indexes and the foreign keys (inline for SQLite,
  `--foreign-keys-file` for PostgreSQL) use the generated columns.
  Phase E1.1's `_poise` indexes become unique indexes on the generated
  columns.
- The duplicate-key handling stays: a `link_file_key` that allows
  duplicates still can't be a foreign key parent, generated or not.
- The virtual linkages file and the graph keep naming the real
  columns, since they describe the POISE files.
- Document the generated columns in `README.rst`, including that
  `SELECT *` now returns them.

### Enhancement E2: Choosing which fields become columns

Lets the user leave some of a file's fields out of its table, both
from the SQL `fldstosql` generates and from the data `dmstosqldb`
loads. It offers command line options for quick runs on one file or a
few, and a selection file so that large runs leave out the same
fields every time.

#### E2 Background

Some files have fields that shouldn't become columns, and there are
four ways the user needs to say which:

- **Stop after**: keep the fields up to and including a given field,
  and leave out the rest.
- **Stop before**: leave out a given field and every field after it.
- **Omit**: leave out the fields listed.
- **Only**: keep only the fields listed.

"After" and "before" are in the order the fields appear in the
`.flds` file, which is field number order.

`--stop-with`/`-S` already does "stop before": `read_fields_file`
stops reading when it reaches the field. It applies to every file in
the run, and it has three faults:

- It compares the name after dropping the leading `.` and converting
  it to lowercase, but leaves the user's value as it is. `-S .FILLER`
  and `-S FILLER` never match.
- A name that matches no field is ignored, so the whole file is kept.
- Its help text, "Stop with specified fieldname", doesn't say whether
  the field itself is kept.

`process_dtas` passes the same options to the converter for every
`.DTA` file, so command line options can't give different files
different rules in a large run. That is what the selection file is
for.

Both programs build the table from the fields `read_fields_file`
returns, and the loader takes each column's value from the field's
location in the record. So when the selection is applied in
`read_fields_file`, the `CREATE TABLE` statements and the loaded data
agree, as they must.

#### E2 Order

Do Phases E2.1 and E2.2 together, since leaving out a field can break
the virtual fields and keys that depend on it. Then do Phase E2.3.

All three phases were done on 2026-12-10, and `README.rst`'s "Leaving
Fields Out" describes them for users. The work differs from the plan
below in these ways:

- `--strict-short-names` takes a directory, and checks short names
  against the `.flds` files in it and its subdirectories. The plan's
  "directories of the files being processed" would not have worked:
  the `.flds` files of two VMS files with the same name, from
  different VMS directories, must be in different local directories,
  so one directory never holds both. See E2.3b.
- Only `fldstosql` reports unused rules and short names that matched
  more than one file, with `-v`. `dmstosqldb` reads one `.flds` file
  per run, so every other file's rules would be reported as unused on
  every run.
- A left-out `link_file_data` doesn't get a note in the virtual
  linkages file, whose rows have a fixed set of columns. The virtual
  field is left out of the file and the graph instead, with a
  warning, as when its `link_key` or `link_file_key` is left out.
- No primary key is ever generated, so a left-out key field that is
  POISE's primary key only gets a warning that says so.
- The left-out fields that would have been columns are listed as
  comments in `CREATE TABLE`, with the rule that left each one out.
- Leaving out every field of a file is an error, since a table needs a
  column.

#### Phase E2.1: The selection rules and the command line options

##### E2.1a. The rules

Add a class in `dmssql.py` holding one file's rules: an optional stop
after or stop before field, a set of fields to omit, or a list of the
only fields to keep. Apply it in `read_fields_file`, before the
`.WHOLE_REC` check and `to_sql`.

- A field is named with or without its leading `.`, in either case,
  or by its field number, written as bare digits. Field numbers are
  how unnamed fields are named, as link keys already do.
- Only can't be combined with any other rule. Stop after or stop
  before can be combined with omit. Stop after and stop before can't
  be combined.
- A field named in a rule that isn't in the `.flds` file is an error
  that stops the run, so a misspelled name can't keep a field the
  user meant to leave out.
- `-v` reports each field left out and the rule that left it out.

##### E2.1b. The options

- `--stop-after FIELD`
- `--stop-before FIELD`, with `--stop-with`/`-S` kept as another name
  for it. Fix its help text.
- `--omit FIELD,FIELD,...`, which can also be given more than once.
- `--only FIELD,FIELD,...`, which can also be given more than once.

They apply to every file named on the command line, like `-S` now.

#### Phase E2.2: Fields that other things depend on

Leaving out a field must not leave SQL that refers to a missing
column. Each case below writes its SQL commented out, with a
`-- Not added:` note giving the reason, as the duplicate-key foreign
keys are now, and prints a `???>` warning.

- **A virtual field's `link_key`**: its foreign key and its virtual
  linkage are left out, and it gets no edge in the graph.
- **A virtual field**: leaving it out just leaves out its foreign key,
  its linkage and its edge. No note is needed, since the user asked
  for it.
- **A key field**: its indexes are left out, including Phase E1.1's
  `_poise` index. If its flags make it the primary key, the table has
  none, which deserves a warning.
- **Another file's `link_file_key`**: when a virtual field looks up
  data through a field that the other file's rules leave out, the
  foreign key can't be added. `find_foreign_dms_file` reads the other
  file's `.flds` file, so it must apply that file's rules too, and
  `foreign_key_problem` reports a left-out field as a new problem.
  Only the selection file's rules can be applied this way. Command
  line options apply only to the files named on the command line.
- **`link_file_data`** is only recorded in the virtual linkages file,
  so a left-out one just gets a note there.

Test each case with an `example/` `.flds` file and rules that leave
out the field, as the conventions require.

#### Phase E2.3: The selection file

`--field-selection FILE` (`-f` is free) names a file of rules for the
whole data set. A single file is better than one file next to each
`.flds` file:

- The `.flds` directories hold files generated on VMS. Hand-made files
  among them are easy to lose when the `.flds` files are made again.
- Most files need no rules, and one file shows every exception in one
  place, where it can be kept under version control and reviewed.

##### E2.3a. The format

One rule per line, giving the file, the rule, and its fields:

```
# VMS file                       rule         fields
DUA2:[MINES.INJ]INJ2017.DSC      stop-after   .WVPERMIT
DUA2:[MINES]MINES.DSC            omit         .COMMENTS, .OLD_CODE, 17
DUA2:[MINES]MINES.DSC            stop-before  .FILLER1
DUA2:[MINES]OWNERS.DSC           only         .ID, .NAME, .DATE
```

- `#` starts a comment and blank lines are ignored.
- Several lines may name the same file, and their rules combine as in
  E2.1a.
- A line with an unknown rule, or an impossible combination, is an
  error reported with the file name and line number.

##### E2.3b. Naming the file

Rules name the file by the VMS file name in the first line of the
`.flds` file, not by table name, since `-p`, `-V`, `-U` and `-D`
change the table name. Decided on 2026-12-10:

- A rule may give the name with or without the device and directory:
  `DUA2:[MINES]MINES.DSC` or `MINES.DSC`. The same file may have been
  on a different device when its `.flds` file was made. A rule
  without them applies to every file of that name in the run, and
  `-v` reports it when it matches more than one. With
  `--strict-short-names`, a rule without them that matches more than
  one file is an error that stops the run, naming the rule's line and
  the files it matched.
- `dmstosqldb` loads one file per run, so "the run" can't show it a
  second file. So `--strict-short-names DIR` checks a short name
  against the first line of every `.flds` file in `DIR` and its
  subdirectories, usually the directory given to `process_dtas`.
- The `;version` is ignored, in the rule and in the `.flds` file's
  name, as `find_foreign_dms_file` does.
- Names are compared without regard to case.

##### E2.3c. Rules for files not in the run

A rule for a file that isn't in the run is normal in a large run done
in parts, so it isn't an error. With `-v`, `fldstosql` lists the rules
that were never used, to catch a misspelled file name.

##### E2.3d. The command line and the file together

When a file has rules in the selection file and on the command line,
the command line replaces that file's rules from the selection file,
rather than adding to them. That lets the user try a change on one
file without editing the selection file.

##### E2.3e. Large runs

`process_dtas` passes its extra arguments to the converter, so a
large run adds `--field-selection sis.sel` to them. Document this,
and the selection file, in `README.rst`.

### Enhancement E3: Generated loaders for POISE listings

The `onestop` account on mhstlinux loads `~/perproc.lis`, a listing
of `PERPROC.DTA`, into the `onestop` or `dev_onestop` PostgreSQL
database with `~/src/new_load_perproc`. Everything that program knows
about the record layout is written out by hand. `PERPROC_SUMMARY.DTA`
must be loaded the same way, and more `.DTA` files may follow.

This enhancement adds `fldstoloader`, which writes each file's layout
from its `.flds` file into a generated Python module. It also adds
one shared loader that loads any listing given its layout, so adding
a file means generating a layout and not writing a program.

#### E3 Background

`perproc.lis` holds the first 426 bytes of each `PERPROC.DTA` record,
one record per line. Its positions are the locations in
`~/lis/perproc.flds`. 426 is the end of `.UPLOAD_DATE` (field 23,
location 419, length 8), so the listing is the record with
`--stop-after .UPLOAD_DATE` applied (E2).

`new_load_perproc` repeats the layout in five places:

- `EXPECTED_LINE_LENGTH = 426`.
- A slice for each field, like `line[1:18+1]`, after a space is put
  in front of the line so the slices match the 1-based locations.
- A debug print for each field, `'%15s: |%s|'`.
- An `update perproc set …` query and an `insert into perproc …`
  query, each listing the 23 columns.
- The code that packs the values into the parameters for those
  queries, in the order each query wants.

It converts the values this way:

- Text is stripped at both ends, and a blank field is stored as `''`.
- The MDY date fields (7, 8, 11, 15, 16, 20 and 23) are zero padded
  and converted to ISO (`yyyy-mm-dd`). A blank date is NULL.
- `.AMT_DUE` and `.PROCESS_DAYS` are converted with `int()`, and a
  blank one is NULL. A field that isn't a number stops the program.

For each line it checks whether the `appl_no` is in the table, and
runs the update if it is and the insert if it isn't. It never deletes
rows.

The layout has changed before: the old `load_perproc` expected 382
bytes. Each change means editing all five places by hand, keeping the
two queries and their parameters in the same order. Copying the
program for each new file would copy that work too.

Field 42 of `perproc.flds`, `.TRANSFER` ("portion of record to
transfer"), covers locations 1 to 426. It is what the listing holds, so
`stop-after .UPLOAD_DATE` is right only as long as `.TRANSFER` is
426 bytes long. Fields 24 to 39 (`.CO_ID` to `.FLAG_SUMMARY`) are in
the record but not in the listing.

The state of the databases, checked on 2026-12-10:

- **`dev_onestop`**: `perproc` matches fields 1 to 23 of the current
  `perproc.flds` exactly, in names, `VARCHAR` lengths, `date` columns
  for the MDY dates and `integer` for `amt_due` and `process_days`,
  as in `~/src/dev_perproc.sql`. It holds 6 rows of test data.
  `perproc.lis` and `dev_perproc.lis` both have 426-byte lines.
- **`onestop`** (production): `perproc` has the 19 columns of
  `~/src/prod_perproc.sql`, the layout before 2026-12-08, which lacks
  `app_loc_type`, `proc_beg_dt`, `process_days` and `day_type`. It
  has no rows. Cron still runs the old `~/get_and_load`, which runs
  the old `~/load_perproc -p`, which expects 382-byte lines, so every
  nightly load fails: `cron_log.log` ends on 2026-12-09 with "first
  line of perproc.lis is 426 characters long, expected 382".

`~/lis/perproc_summary.flds` (record length 50) has four fields:

| #  | Field          | Location | Length | Kind     |
|----|----------------|----------|--------|----------|
| 1  | `.AGENCY_CODE` | 1        | 2      | text     |
| 2  | `.APPL_STATUS` | 3        | 24     | text     |
| 3  | `.COUNT`       | 27       | 4      | number   |
| 4  | `.UPDATE_DATE` | 31       | 8      | MDY date |

Each record says how many applications (`.COUNT`) had a given
`.APPL_STATUS` on `.UPDATE_DATE`, so the file is a history and grows
each day. `.AGENCY_CODE` is key 0, which the `.flds` flags call the
primary key, but it allows duplicates. The user says that
`.APPL_STATUS` and `.UPDATE_DATE` together are unique, which POISE
can't express. There is no `perproc_summary` table in either
database, and nothing on VMS writes a summary listing for the ftp
script to fetch yet.

#### E3 Design

Decided on 2026-12-10: generated layouts hold only data, one shared
module holds the logic, and the program that runs it stays small and
hand-written.

There are three parts:

- **`fldstoloader`** is a new program in this repository, like
  `fldstosql`, built on `dmssql.py` and taking its options, including
  E2's field selection. It writes one layout module per `.flds` file.
- **`dmslis.py`** is a new standalone module in this repository. It
  holds the line length check, slicing, the conversion of values by
  kind, the debug output and the load loop, given a layout and a
  database cursor. It depends only on the Python standard library and
  psycopg. `dmssql.py` imports its conversion function, so
  `dmstosqldb` and the loaders convert values with the same code.
- **`load_lis`** is the hand-written program on the `onestop` account.
  It keeps `new_load_perproc`'s options (`-p`, `-d`, `-f`, `-s`) and
  connection code, and takes the layout name: `load_lis perproc -d`,
  `load_lis perproc_summary -p`. `-s` still shows each statement with
  its values through `psycopg.ClientCursor.mogrify`.

A layout module, such as `layouts/perproc.py`, holds:

- A header saying the file is generated and must not be edited, with
  the `.flds` file, the VMS file name from its first line, and the
  command that made it.
- `TABLE`: the table name.
- `LISTING`: the listing's default file name, such as `perproc.lis`.
  `-d` uses the `dev_` form, as now, and `-f` overrides it.
- `LINE_LENGTH`: the end of the last field kept, 426 for perproc.
- `FIELDS`: one tuple per column, `(column, start, end, kind)`, where
  `start` and `end` are Python slice positions (0-based) and `kind`
  is `'text'`, `'mdy_date'`, `'ymd_date'` or `'number'` (with the
  scale, when it isn't 0).
- `MODE`: how the table is loaded (E3.2a), with `KEY`, the tuple of
  key columns, when the mode needs one.
- The SQL for the mode, with named parameters, so the values are
  passed as a dict and their order can't be wrong.

On the `onestop` account, `~/src` holds:

- A copy of `dmslis.py`.
- `layouts/`, a package of generated layout modules.
- `onestop.sel`, an E2 selection file holding each file's rules, such
  as `PERPROC.DSC stop-after .UPLOAD_DATE`.
- `onestop.keys`, an E4 keys file, such as
  `PERPROC_SUMMARY.DSC .APPL_STATUS,.UPDATE_DATE`.
- A `Makefile` with a list of files and one pattern rule,
  `layouts/%.py: ../lis/%.flds onestop.sel onestop.keys`, that runs
  `fldstoloader`.
  Another rule runs `fldstosql` with the same selection file to make
  each table's SQL, so the table and its loader can't disagree.
  A third copies `dmslis.py` from a checkout of this repository.

The generated layouts and the copy of `dmslis.py` are committed in
the `~/src` git repository. So the nightly cron job (`get_and_load`)
needs only Python and psycopg, not this repository, and a layout
change shows up as a diff that can be reviewed before it is used.

`new_load_perproc` becomes a one-line wrapper that runs
`load_lis perproc` with its arguments, until `get_and_load` calls
`load_lis` directly.

Rejected:

- **Reading `.flds` files when the loader runs.** It makes the cron
  job depend on this repository and on the `.flds` files, and a layout
  change would go straight into production with no review.
- **Generating a whole program for each file.** Its options,
  connection code and error handling would be repeated in every
  generated program, and regenerating would overwrite any change made
  to them.
- **A hand copy of the conversion code on the `onestop` account.** It
  would drift from `dmssql.py`, and the drift would affect every
  table.

#### E3 Order

E3 needs E4's declared keys for perproc_summary, so do E4 before
Phase E3.2. Phases E3.1 to E3.3 are in this repository. Phase E3.4
changes files on the `onestop` account, so the user does it or
approves each change. Phase E3.5 must pass before `get_and_load` runs
`load_lis` for perproc. Phase E3.6 also waits for a summary listing
on VMS.

Production gets no data until its cron job changes, and that need not
wait for E3: once the production table has the 23 columns, cron can
run `new_get_and_load`, which runs the current `new_load_perproc -p`.
That is the user's decision, and outside this plan.

Phases E3.1 to E3.3 were done on 2026-12-10. `README.rst`'s "Types
and Conversions" and "Loading Listings" describe them for users.
What the `onestop` account needs is drafted in this repository's
`onestop/` (`load_lis`, the `Makefile`, `onestop.sel` and
`onestop.keys`), ready for Phase E3.4. Tested on a scratch
PostgreSQL cluster with copies of the `onestop` files:
`fldstosql` with the `onestop/` options gives `dev_perproc.sql`'s
table exactly, and `load_lis` and a copy of `new_load_perproc` give
the same rows from `perproc.lis`, on a first load and on a reload.
The `example/` regression run gives the same output as before. The
work differs from the plan in these ways:

- `FIELDS` tuples always have five items, `(column, start, end,
  kind, scale)`, with a scale of 0 when there is none.
- The layout also holds `DATE_TYPE` and `STRIP_TEXT`, so a load
  converts values as the options the table was made with say.
- `fldstoloader` has `--line-length N`, for a listing that holds
  more of the record than the last column, and `--listing NAME`.
  `--mode replace` writes a `DELETE_SQL` as well as the `SQL`.
- `load_lis` has `--db CONNINFO`, which loads into any database, for
  testing. Its `-p` and `-d` connect as `new_load_perproc` does.
- With `--date-type`, a date field that isn't 8 digits long stops the
  run, since only 8-digit dates can be converted to ISO.
- With `--strip-text`, a blank text key field is `''`, which is a
  value, so the line is loaded. Only a key field that is NULL (a blank
  date or number) leaves the line out.
- `dmslis.py` reads the whole listing and checks every line's length
  and key before writing anything, so a bad listing loads nothing.
- The `_poise` index (E1) is made for `VARCHAR` keys too, so the
  generated perproc SQL has `idx_perproc_appl_no_poise`, which
  `dev_perproc.sql` doesn't. The grants aren't generated (see the
  open questions).
- In SQLite a number that isn't a number is still stored as its text,
  as before; only PostgreSQL stores NULL.
- A field the selection leaves out is skipped in each line, even at
  the start of the record, since the slices use the `.flds`
  locations. The `.TRANSFER` check counts left-out fields too.

#### Phase E3.1: Types and conversions

`dmssql.py` stores dates as TEXT in the POISE form (`MMDDYYYY`, zero
padded) and text as TEXT with the trailing blanks removed and NULL for
a blank field. The perproc table and its data differ, so add options,
off by default, used by all three programs.

##### E3.1a. The conversion function

Move the conversion of a field's text to its value, now in the loop
at the end of `dmssql.py`, into a function in `dmslis.py` that takes
the field's kind, its text and the options below, and returns the
value and any warnings. `dmssql.py` calls it and prints the warnings
with its record details. The `example/` regression run must give the
same output as before the move.

##### E3.1b. Dates as dates

`--date-type`: MDY and YMD date fields become `date` columns in
PostgreSQL, and their values are converted to ISO. A blank date is
NULL. A date that isn't a valid date gets a `???>` warning and NULL,
like a bad number. SQLite has no date type, so there it only changes
the values to ISO, which SQLite's date functions understand.

##### E3.1c. Text as VARCHAR

`--varchar`: text columns become `VARCHAR(n)`, where `n` is the field
length, as in `dev_perproc.sql`. Values longer than the field can't
happen, since they come from fixed width fields.

##### E3.1d. Text as the perproc loader stores it

`--strip-text`: strip text at both ends and store a blank field as
`''`, not NULL. Decided on 2026-12-10, to match the data already in
the perproc table, so that queries using `= ''` keep working.

##### E3.1e. Numbers

Keep `dmssql.py`'s conversion, which already handles POISE's
`-   12.23` form and scales. A field that isn't a number gets a
`???>` warning and NULL instead of stopping the run. Whole numbers of
9 digits or fewer are already `INTEGER`, as in `dev_perproc.sql`.

Code prefixes, like `.PGM_CODE`'s `PGM`, aren't used, since
`--use-code-prefixes` is off by default.

#### Phase E3.2: Load modes

##### E3.2a. The modes

- **`upsert`**: `insert into T (…) values (…) on conflict (K) do
  update set c = excluded.c, …` for each line. It gives the same
  result as perproc's check, then update or insert, in one statement
  and without a race between the check and the write. Like the
  current loader, it never deletes rows that are no longer in the
  listing, which suits perproc_summary's history. `on conflict (K)`
  needs a unique index on exactly those columns. `fldstosql` makes one
  for a key without duplicates and for each E4 declared key, and both
  `dev_perproc.sql` and `prod_perproc.sql` have `idx_perproc_appl_no`.
- **`replace`**: delete every row of the table, then insert every
  line, in one transaction, so readers never see a half-loaded table
  and a failed load leaves the old rows. This is for files with no
  unique key, or whose listing is the whole of the data each time.

PostgreSQL's unique indexes and `on conflict` treat NULLs as never
equal, so a line with a blank key field would be inserted again on
every load. The loader rejects such a line with a `???>` warning.

Before writing anything, the loader checks the listing for lines with
the same key, and stops with both line numbers if it finds any.
Otherwise `upsert` would silently keep the last of them, and
`replace` would fail partway.

##### E3.2b. Choosing the mode

`fldstoloader` uses `upsert` keyed on:

1. the field whose flags make it POISE's primary key, if it doesn't
   allow duplicates, as for perproc's `.APPL_NO`;
2. otherwise the first key declared for the file in the E4 keys file,
   as for perproc_summary's `.APPL_STATUS,.UPDATE_DATE`. A primary
   key that allows duplicates, like `.AGENCY_CODE`, can't be used.

Without either, it is an error unless `--mode replace` is given, so a
file is never loaded in a mode nobody chose. It is also an error if a
key field is left out by the selection.

#### Phase E3.3: `fldstoloader` and `dmslis.py`

Write the program, the module format and the load loop described in
E3 Design.

- Virtual fields (`.WHOLE_REC`, links) aren't in the listing, so they
  are left out, as they are by `dmstosqldb`.
- When the file has a `.TRANSFER` field, `fldstoloader` checks that
  the layout covers exactly its locations, and stops if not, so a
  `.TRANSFER` lengthened on VMS can't leave a stale `stop-after` rule.
- `dmslis.py` reports a line of the wrong length, as
  `new_load_perproc` does, and a bad value with the line number, the
  field and the key value.
- Document `fldstoloader`, the layout format, the load modes and the
  steps for adding a file (E3.6) in `README.rst`.

#### Phase E3.4: Set up the `onestop` account

On the `onestop` account, with the user's approval:

- Add `dmslis.py`, `onestop.sel`, `onestop.keys`, the `Makefile`,
  `load_lis` and the generated `layouts/perproc.py`.
- Make `new_load_perproc` the wrapper.
- Commit them in `~/src`.
- Drop and recreate the production `perproc` table from the generated
  SQL. It has no rows, so nothing needs to be moved. `onestopout`
  should get only `SELECT` on it, not the `ALL` that
  `dev_perproc_privs.sql` grants.

Decided on 2026-12-10: the user cloned this repository into
`~/dmstosqldb` on `onestop`, which the `Makefile` uses. The production
table waits until the people who use `onestopout` are ready for the
new `perproc`. Until then both `perproc` and `perproc_summary` are
tested in `dev_onestop`, where `perproc_summary` is created from the
generated SQL with `SELECT` for `onestopout`. The first summary
listing, `~/perproc_summary.lis`, came from VMS on 2026-12-10.

Privileges, fixed on 2026-12-11: `perproc` in both `onestop` and
`dev_onestop` had `ALL` for `onestopout`, from
`dev_perproc_privs.sql`. The user revoked it and granted `SELECT`, so
`onestopout` now has only `SELECT` on every table in both databases,
with `CONNECT` on the database and `USAGE`, not `CREATE`, on `public`.
`~/src/dev_perproc_privs.sql`, which despite its name targets
`onestop`, now grants `SELECT` (commit `afe33b1`). The existing
default privileges covered only tables made by `postgres`, so both
databases now also have
`ALTER DEFAULT PRIVILEGES FOR ROLE onestop IN SCHEMA public GRANT
SELECT ON TABLES TO onestopout`: a table `onestop` creates, such as
the recreated production `perproc` or `perproc_summary`, gives
`onestopout` `SELECT` with no grant by hand.

Changed on 2026-12-11 (commit `27f92de` in `~/src`): in the
`Makefile`, the layouts now depend on `dmslis.py` and on
`$(DMSTOSQLDB)/fldstoloader`, so a `make` that remakes the layouts
also brings `dmslis.py` up to date, and a new `dmslis.py` or
`fldstoloader` remakes them. A layout can use a kind the older
`dmslis.py` lacks, such as E5's `numeric_text`, and the cron load
would then fail. `dmslis.py` is copied only when it differs, so its
time changes only with its contents, and through a temporary file,
because cron runs the files in `~/src` as they are. The committed
copy of `dmslis.py` stays: a `make install` of dmstosqldb (E6) can't
change what cron runs until the user remakes and commits it.

#### Phase E3.5: Check perproc against the current loader

Load the same `perproc.lis` with the current loader and with
`load_lis` into two scratch tables made from `dev_perproc.sql`, and
compare them row by row with `except` in both directions. Compare the
`-s` output of the two as well, allowing for the change from update or
insert to upsert. Then load `dev_onestop` with `load_lis` and check
it for a few nights before `-p` uses it.

Progress on 2026-12-11: VMS now writes dated listings,
`perprocYYYYMMDD.lis` and `perproc_summaryYYYYMMDD.lis` (no underscore
before the date), instead of `perproc.lis`, so the old cron job had
failed nightly. These are committed in `~/src` on `onestop`:

- `get_perproc` (an expect script, replacing
  `new_get_permit_process`) lists each pattern on mplvax
  (172.22.1.22) with `nlist PATTERN;*`, fetches the newest version of
  each file into `~/pending` as `name.part`, and renames it when the
  server replies 226. Only then does it delete every version of the
  file on VMS by name: a delete without a version removes only the
  newest, and `nlist` without `;*` doesn't show versions. No files
  for a pattern is a warning, not an error.
- `load_lis -m DIR` moves a loaded `LAYOUTYYYYMMDD.lis` to
  `DIR/YYYY/MM/` after the load is committed, never over a file
  already there. The name is checked before loading. `load_lis -q`
  prints only warnings and the count of lines loaded (`dmslis.load`
  takes `quiet`).
- `new_get_and_load -p|-d` runs `get_perproc`, then loads each
  listing in `~/pending` with `load_lis -q -m ~/processed`, oldest
  first. If one fails, the later listings of that layout stay in
  `~/pending`, so an older listing is never loaded over a newer one.
  Each run's output goes to
  `~/log/YYYY/MM/get_and_load-YYYYMMDD-HHMMSS.log`, and one status
  line to the standard output.

Tested by hand with `-d`: the 12-09 and 12-10 perproc listings and the
12-10 summary listing were loaded into `dev_onestop` and moved to
`~/processed/2026/12/`. An early 12-09 summary listing, with dates as
`YYYY-MM-DD` (40-character lines), failed its line-length check and
was deleted by the user. Since 2026-12-11, cron runs
`~/src/new_get_and_load -d` at 17:00, so the nightly loads into
`dev_onestop` are what remains of this phase. The old crontab is in
`~/crontab.save.2026-12-11`. Production still waits on the people
who use `onestopout`.

#### Phase E3.6: Add perproc_summary

These are the steps for adding any file, with perproc_summary first:

1. Run DMSFIELDS on VMS and copy the `.flds` file to `~/lis`. Make
   VMS write the file's listing where the ftp script can fetch it.
2. Add the file's rules to `onestop.sel`, its keys to `onestop.keys`,
   and its name, and `--mode` if it needs one, to the `Makefile`.
3. Run `make`, then create the table from the generated SQL in
   `dev_onestop`, and in `onestop` when it is ready.
4. Add the file's pattern, such as `perproc_summary2*.lis`, to the
   list in `~/src/get_perproc`. `new_get_and_load` loads any
   `LAYOUTYYYYMMDD.lis` in `~/pending` with no change.

For perproc_summary that means no rules if the listing holds the whole
record, `PERPROC_SUMMARY.DSC .APPL_STATUS,.UPDATE_DATE` in
`onestop.keys`, and so `upsert` on (`appl_status`, `update_date`).

There is no old loader to compare against, so check the first load by
comparing a sample of rows with the `.DTA` file's listing on VMS. The
conversions are already tested with E3.1a.

#### E3 Open questions

- The names `fldstoloader`, `dmslis.py`, `load_lis`, `onestop.sel` and
  `onestop.keys`.
- Should `fldstosql`'s generated SQL replace `dev_perproc.sql` and
  `prod_perproc.sql`, and should the grants in `dev_perproc_privs.sql`
  be generated for each table too? The grants are answered
  2026-12-11: the default privileges for `onestop` give `onestopout`
  `SELECT` on each new table, so none need generating.
- What will the perproc_summary listing contain: the whole 50-byte
  record, or the 38 bytes of its fields? The layout's line length
  must match. Answered 2026-12-11: 38 bytes, with dates as
  `MMDDYYYY`.
- Should the ftp expect script loop over a list of files, so step 4 of
  E3.6 touches only `get_and_load`? Answered 2026-12-11:
  `get_perproc` loops over a list of patterns, so a new file means
  adding its pattern there and its layout to `~/src/layouts`;
  `new_get_and_load` picks up any `LAYOUTYYYYMMDD.lis` by itself.

### Enhancement E4: Declaring unique keys

Lets the user declare unique keys that POISE can't express, including
keys made of several fields, in a keys file. Each declared key gets a
unique index in the SQL `fldstosql` generates and the tables
`dmstosqldb` creates, and `fldstoloader` (E3) can key an upsert on
one.

#### E4 Background

A POISE key is one field, and allows duplicates or doesn't. A file
can have a combination of fields that is unique without any one of
them being unique. In `PERPROC_SUMMARY.DTA`, `.APPL_STATUS` and
`.UPDATE_DATE` together are unique, while its only POISE key,
`.AGENCY_CODE`, allows duplicates. Without a declared key, such a
file's table gets no unique index, and E3's loader can't upsert into
it.

#### E4 Design

Proposed by the user on 2026-12-10: a keys file, given with
`--keys FILE` to all three programs, separate from E2's selection
file.

```
# VMS file                     unique keys
PERPROC_SUMMARY.DSC            .APPL_STATUS,.UPDATE_DATE
DUA2:[MINES]OWNERS.DSC         .ID .NAME,.DATE
```

- Each line names a file, then gives one or more keys separated by
  spaces. The fields of a key are separated by commas, with no
  spaces. The second line declares two keys: `.ID`, and `.NAME` with
  `.DATE`.
- A key may be a single field, for a field POISE doesn't know is
  unique.
- Files are named as in the selection file (E2.3b): with or without
  the device and directory, ignoring the `;version` and case, with
  `--strict-short-names` applying the same way. Share that code with
  `Selection_File`.
- Fields are named as in E2.1a: with or without the leading `.`, in
  either case, or by field number.
- `#` starts a comment, blank lines are ignored, and several lines may
  name the same file. Errors give the keys file's name and line
  number.

#### E4 Order

Do Phase E4.1, then E4.2. Both come before Phase E3.2, which uses
them.

Both phases were done on 2026-12-10, for `fldstosql` and
`dmstosqldb`. `fldstoloader` doesn't exist yet. `README.rst`'s
"Declaring Unique Keys" describes the keys file for users. The work
differs from the plan below in these ways:

- When `dmstosqldb` loads a record that breaks a declared key, it
  reports the error and skips the record, as `--unique` does for
  POISE keys. The load doesn't stop. On PostgreSQL each `INSERT` gets
  a savepoint when the file has declared keys, as it does with
  `--unique`. For a key of several fields, the error message names all
  of them and gives the record's value for each.
- A single-field declared key on a POISE key that allows duplicates
  also makes that field's index unique. It works without `--unique`
  too.
- `--no-indexes` leaves out the declared-key indexes along with the
  others.
- Two index names that clash (for example, keys `.A,.B` and `.A_B`
  both give `idx_T_a_b`) stop the run. `shorten` only makes long names
  unique; it doesn't help names that are the same from the start.
- The same key with its fields in a different order counts as
  declared twice.
- A key field can't be a virtual field, `.WHOLE_REC` without
  `--whole-rec`, or an unused field.
- `Selection_File` and the new `Keys_File` share a `Per_File_Lines`
  base class for reading lines, matching file names, the
  `--strict-short-names` check, and the `-v` report.
- Declared keys only apply to the file being loaded. A foreign file
  is read only to check foreign key targets, and its declared keys
  aren't, so a declared key doesn't allow a foreign key to point at
  it. See the open questions.

#### Phase E4.1: Reading the keys file

- Add `--keys FILE` to `add_common_arguments` and a class like
  `Selection_File` that reads it.
- These stop the run: a field that isn't in the `.flds` file, a field
  named twice in one key, the same key declared twice, and a key field
  that the selection leaves out. A key the user declared is never
  silently dropped.
- A virtual field (`.WHOLE_REC`, links) can't be part of a key.
- With `-v`, `fldstosql` reports lines for files that weren't in the
  run, as for the selection file (E2.3c).

#### Phase E4.2: Unique indexes

For each declared key, `fldstosql` and `dmstosqldb` create
`CREATE UNIQUE INDEX idx_T_a_b ON T (a, b)`, named like the existing
key indexes. With `dmstosqldb`, data that breaks the key stops the
load with the database's error, naming the index, which is the check
the user wants.

- A declared key of one field that is also a POISE key without
  duplicates is the same index, so it isn't made twice.
- E1's `_poise` indexes, which compare values the way POISE does, are
  for single POISE keys. Declared keys get only the plain index for
  now.
- Index names go through `dialect.shorten`, which already cuts names
  longer than PostgreSQL's 63-byte limit and adds a hash, so two keys
  can't end up with the same name.
- Document the keys file in `README.rst`, next to "Leaving Fields
  Out".

#### E4 Open questions

- Should declared keys also get `_poise` indexes (E1) when `--unique`
  is given?
- Should a declared single-field key let a virtual field's foreign key
  point at it? Today `foreign_key_problem` refuses keys that allow
  duplicates, even if they are declared unique.

### Enhancement E5: Numeric fields stored as text

Lets the user store numeric fields that hold non-numeric data as text,
so the data is kept in PostgreSQL as well as SQLite.

#### E5 Background

Loading the whole SIS export (in SIS-data, 2026-12-11) found invalid
values in numeric fields, mostly in overlay and identifier fields:
`.CASE_NO_SEQ`, with letters and a capital O in old case numbers,
`.REG`, and `DEEP:CODETR.DSC .NUMERIC_NO`. SQLite stores the text
anyway, by manifest typing; PostgreSQL can't. A value PostgreSQL can't
store is now stored as `NULL`, with the warning
`???- Storing NULL instead.`

#### E5 Design and status

Done on 2026-12-11 (commit `04eae92`), at the user's choice of
keeping the values as text over cleaning them:

- `--text-fields FIELD,...` names fields to store as text in every
  file; `--text-fields-file FILE` names them per file, in the lines
  of `--field-selection` (`Text_Fields_File`, a `Per_File_Lines`).
- The fields get the new kind `numeric_text` in `dmslis.py`: kept as
  they are, blank as `NULL`. Their columns are text in both
  databases. A file entry that isn't a plain numeric field is
  fatal; with `-v` each field stored as text is reported.
- Latitude and longitude fields already behaved this way;
  `is_numeric_text()` covers both.

In SIS-data, `--text-fields=reg,case_no_seq` and
`sis-text-fields.txt` leave 3 invalid values in the whole export
(two `.SSN`, one `.ZIP`), which PostgreSQL stores as `NULL`.

### Enhancement E6: `make install`

Done on 2026-12-11 (commit `826289d`), and installed in `~/.local` on
the development machine. `make install` puts `dmstosqldb`,
`fldstosql`, `fldstoloader`, `complete_graph` and `process_dtas`,
with `dmssql.py` and `dmslis.py`, in `$(LIBEXECDIR)/dmstosqldb`,
because the programs import the modules from their own directory,
and relative symbolic links to the programs in `$(BINDIR)`; Python
follows the link to find the modules. The variables are uppercase,
at the user's choice: `PREFIX` (default `~/.local`), `EXEC_PREFIX`,
`BINDIR`, `LIBEXECDIR`, `INSTALL` and `DESTDIR`. `make uninstall`
removes what it installed. The `misc` and `onestop` scripts aren't
installed. SIS-data's scripts now use the installed programs on
`PATH`, or else `../dmstosqldb` (SIS-data `4745f24`).

Rejected: copying the modules into Python's user site-packages, whose
path changes with each Python version, and packaging with
`pyproject.toml` and pip or pipx, which needs a package layout.

On `onestop`, cron runs `~/src` by absolute paths with the committed
`dmslis.py`, and cron's `PATH` lacks `~/.local/bin`, so nothing there
uses an install; see E3.4.

## Bug Fixes

### Bug B1: PostgreSQL loads with savepoints run out of locks

Found on 2026-12-11, loading the SIS export with `--unique`: a file
of 354,374 records failed with `out of shared memory` (hint:
`max_locks_per_transaction`). Each record is inserted inside a
savepoint, so a duplicate key rolls back alone, and each savepoint
holds a lock until the transaction ends.

Fixed the same day (commit `04eae92`): `--commit-every N` (default
10000) commits every N records when savepoints are in use. The whole
SIS export then loaded into PostgreSQL with `--unique` in 15 m 47 s,
with 15,081 duplicate keys left out and no tracebacks.

### Bug B2: `process_dtas` and unusual file names

`process_dtas` read file names without `read -r` and used them
unquoted, so a backslash or space in a path broke it. Fixed on
2026-12-11 (commit `04eae92`).
