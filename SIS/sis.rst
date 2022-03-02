Working with the Safety Information System Data
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
:author: T\. Kurt Bond

.. role:: file
.. role:: cmd

Scripts
=======

* :cmd:`SIS/run_process_dtas` — A convenient way to run
  :cmd:`dmstosqldb` on the data from the Safety Information System.

* :cmd:`SIS/unpack_sis_zips` — A convenient way to unpack the various
  zip files from the Safety Information System.

On the Data
===========

* There are **552** POISE ``.DTA`` files that are exported from the
  SIS.
* They take up about **1.21439 GiB** when unzipped along with the
  field description files and (``.flds``) the DMS:DESCRIBE field
  listings (``.bdsc``, ``.ddsc``, ``.fdsc``).
* These have around **3143566** non-deleted records.
* The SQL schema that :cmd:`dmstosqldb` creates for this (including
  foreign key constraints and indexes) is about **34451** lines long.
* The SQLite3 database that :cmd:`dmstosqldb` creates from these files
  is about **858 MiB**.

Duplicate Keys in Key Fields that don't allow Duplicates
--------------------------------------------------------

It turns out that the POISE DMS somehow allows duplicates in key
fields even when those fields are marked as no-duplicates, as long as
those key fields are not the primary key.  Because of that
:cmd:`dmstosqldb` defaults to **not** adding a UNIQUE constraint to
the indexes it creates.  However, if you want to see a list of all the
records with those problems you can run it with the ``--unique``
option and search the output for “``???> IntegrityError``”.

Non-ASCII values in fields
--------------------------

There shouldn't be any non-ASCII characters in the POISE DMS files,
but there are.  (I'm blaming line noise in the era of multiplexed
serial connections over leased lines.)  :cmd:`dmstosqldb`
automatically deletes non-ASCII characters, but logs an error
describing them and their location.  Search the output for “``???>
Invalid Data``”.

Control characters in fields
----------------------------

There shouldn't be any control characters in the POISE DMS files, but
there are.  :cmd:`dmstosqldb` **does not** delete them, unless
non-ASCII characters also appear in the field.

Numeric fields with non-numeric data
------------------------------------

It turns out that there are lots of fields marked as numeric but which
have non-numeric data.  :cmd:`dmstosqldb` reports this as an error,
but stores the data in the SQLite database anyway, thanks to SQLite's
manifest typing.  Search the output for “``??? Invalid value``”.  Code
fields and the complete latitude and longitude fields often have this
problem.  In the case of the complete latitude and longitude fields
this is because the data is separately entered into separate degree,
minute, and second fields that overlay the latitude and longitude
fields, and the people doing data entry don't bother to zero pad the
data on the left.

:file:`DEEP:CODETR.DTA` has non-numeric data in field
``.NUMERIC_NO`` because for some codes (those for the inspector
numbers), that field actually has only numeric data.

Spaces
------

All fields stored in POISE DMS files are padded with spaces if they are
shorter than the fixed width of the field.  Numeric fields are padded
on the left, and non-numeric fields are padded on the right.
Non-numeric fields may have spaces on the left, but those were entered
by the user and are not part of the padding

If a field is entirely spaces :cmd:`dmstosqldb` converts its value to
a Python ``None``, which is stored in SQLite3 as an SQL ``NULL``.

Note that numeric fields often (always?) are filled with spaces
instead of having an explicit ``0``.

Negative Numbers
----------------

Negative numbers are stored in POISE DMS files with a leading minus
sign, followed by spaces if the number is shorter than the width of
the field, followed by the number.

Dates
-----

All the dates in the SIS data are described as numeric, ``MDY date``.
This means that they are stored as ``MMDDYYYY``, where the first ``M``
can be a blank.  :cmd:`dmstosqldb` does **not** convert them to
numbers, but does zero pad them on the left.


LONGITUDE and LATITUDE
----------------------

The ``.LATITUDE`` and ``.LONGITUDE`` fields (which occur in several
files), while described as numeric, are actually entered by the users
in separate overlay fields for the degrees, minutes, and seconds of
each, and the clerks rarely enter leading zeros, or any missing
fields, so there are often spaces in the middle of the conglomerate
latitude and longitude fields.  Also, if you convert them to numbers,
a value entered and degrees and minutes only is indistinguishable from
a value that was erroneously entered as minutes and seconds only.  So
in a fit of ad hocery, :cmd:`dmstosqldb` doesn't try to convert them
to numbers.


CASE_NUMBER
-----------

The field ``.CASE_NUMBER``, which appears in multiple files in both
the assessments and inspections data, is of the form ``III-SSSS-YYYY``.
The hyphens appear as part of the data, and ``III`` is an inspector
number, ``SSSS`` is a numerical sequence no., and ``YYYY`` is the year of the
case.  The parts of the case number exist in many files as overlay
fields: ``.CASE_NO_INSP``, ``.CASE_NO_SEQ``, and ``.CASE_NO_YEAR``.  While
``.CASE_NO_SEQ`` ought to be numeric, it is not in all cases.  Very old
case numbers sometimes have a letter at the end of the sequence number
and in instances where duplicate cases numbers were used and this was
not caught until after a check for the 2nd instance of the case number
was received, the leading 0 of the sequence was modified and changed
to O (capital letter O), so both cases numbers and their payments
could be recorded and the original case number not changed beyond
identification.


LAW and REG
-----------

The fields ``.LAW`` and ``.REG`` in the violations files are overlay
fields of multiple constituent fields (parts and subparts of the law
or reg) and almost all of them contain blank spaces.
