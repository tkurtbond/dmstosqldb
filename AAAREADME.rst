dmstosqldb - Convert POISE DMS files into tables in an SQLite3 database
@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@
:author: T\. Kurt Bond

.. role:: cmd
.. role:: file

Introduction
============

:cmd:`dmstosqldb` is a Python_ program that reads a POISE DMS ``.DTA``
files and an field definitions file (``*.flds``) generated from the
POISE DMS ``.DSC` file associated with the ``.DTA` file and creates a
table in an SQLite3_ database using the Python standard library
`module sqlite3`_ then reads all the data from the ``.DTA`` file and
inserts it into the table.  It comes with a few other scripts for
processing ``.DTA`` files and their associated field definition files,
and a small example ``.DTA`` file and ``.flds`` file showing many of
:cmd:`dmstosqldb`\ 's features along with supporting documentation
about the example ``.DTA`` file.

Requirements
============

Make sure you have a recent version of Python_ installed as
:cmd:`python3`.  :cmd:`dmstosqldb` and associated scripts assume a
Unix style [#unix]_ environment, with bash_.  It is useful to have the
`SQLite3 command line shell`_, :cmd:`sqlite3`, which allows you to
interactively examine the example database.

.. _Python: https://www.python.org/
.. _bash: https://www.gnu.org/software/bash/
.. _SQLite3 command line shell: https://www.sqlite.org/cli.html
.. [#unix]

   The programs were developed under macOS, but should be easy to run
   on any Unix, Linux, or BSD.

SQLite3 (and potentially other databases)
=========================================

It should be possible to adapt :cmd:`dmstosqldb` to another SQL
database (python supports many_), but SQLite3 has a number of
advantages as an intermediate step in converting data from the POISE
DMS ``.DTA`` files:

.. _SQLite3: https://www.sqlite.org/index.html
.. _module sqlite3: https://docs.python.org/3/library/sqlite3.html
.. _many: https://wiki.python.org/moin/DatabaseInterfaces

* SQLite3 produces databases that are just one file, that can be
  copied around like any other file.
* SQLite3 uses `manifest typing`_.  Because of `hysterical raisins`_
  many POISE DMS fields that are declared as being numeric actually
  contain non-numeric data.  SQLite3 lets that data be saved even
  though the column may be declared as ``INTEGER`` or ``REAL``, so you
  don't loose any data in the conversion.

.. _hysterical raisins: http://www.catb.org/jargon/html/H/hysterical-reasons.html
.. _manifest typing: https://www.sqlite.org/different.html#typing

Example Files
=============

The directory :file:`example` contains the example files.

* :file:`example.dta` — The POISE DMS ``.DTA`` data file.
* :file:`example.flds` — The field definitions file.
* :file:`example.bdsc`, :file:`example.ddsc`, and :file:`example.fdsc` are the
  POISE description listings in the brief, double, and full formats.
  These contain additional details about the example data file.
* :file:`example.lis` — A listing of the data in :file:`example.dta`.
* :file:`example.db` - An SQLite3 database created from
  :file:`example.dta` and :file:`example.flds` or
  :file:`example_fullname.flds`.
* :file:`example_fullname.flds`, :file:`example_oddname.flds` — alternate
  versions of the field definitions file

Format of the field definitions file
====================================

The format of the field definition file is pretty simple.

The first line is the name of the POISE DMS ``.DSC`` file from which
it was generated.

The other lines are definitions for each field in the file.  The
pieces of information are separated by semicolons. The lines are of
the form::

    field_no;field_name;location:length;scale;flags

Note that field_name can be blank: some fields have no name, just a
field number.

Flags is the interesting things about the field, separated by commas.
It can contain the following items:

* non-updatable
* numeric or non-numeric
* initial entry
* non-transferable
* non-date, MDY date, or YMD Date
* key
* virtual
* primary key


Programs Provided
=================

* :cmd:`dmstosqldb` — The data converter.
* :cmd:`test_dmstosqldb` — Run the data converter on the example
  data.
* :cmd:`process_dtas` — A convenient way to run the data converter on
  a large number of ``.DTA`` and ``.flds`` files, putting the results
  all in one SQLite3 database.
* :cmd:`test_process_dtas` — Run the :cmd:`process_data` on the example
  data.


Running the Scripts on the Examples
===================================

Execute ``./test_dmstosqldb`` to run the data converter,
:cmd:`dmstosqldb`, on the example data. This produces (if it exists
already) or updates the SQLite3 database :file:`example/example.db`.

Execute ``./test_process_dtas`` to use :cmd:`process_dtas` to run
:cmd:`dmstosqldb` on the example data.
