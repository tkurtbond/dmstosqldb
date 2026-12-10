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

## Bug Fixes

None yet.
