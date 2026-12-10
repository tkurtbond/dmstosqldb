# PLAN.md

Planned work on `dmstosqldb`, `fldstosql` and their shared module
`dmssql.py`, in two sections:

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

## Bug Fixes

None yet.
