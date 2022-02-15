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

**Duplicate Keys in Key Fields that don't allow Duplicates** — It
turns out that the POISE DMS somehow allows duplicates in key fields
even when those fields are marked as no-duplicates, as long as those
key fields are not the primary key.  Because of that :cmd:`dmstosqldb`
defaults to **not** adding a UNIQUE constraint to the indexes it
creates.  However, if you want to see a list of all the records with
those problems you can run it with the ``--unique`` option and search
the output for “``??? IntegrityError``”.

**Non-ASCII values in fields** — There shouldn't be any non-ASCII
characters in the POISE DMS files, but there are.  :cmd:`dmstosqldb`
automatically deletes non-ASCII characters, but logs an error
describing them and their location.  Search the output for “``???
Invalid Data``”.

**Control characters in fields** — There shouldn't be any control
characters in the POISE DMS files, but there are.  :cmd:`dmstosqldb`
**does not** delete them.  

**Numeric fields with non-numeric data** — It turns out that there are
lots of fields marked as numeric but which have non-numeric data.
:cmd:`dmstosqldb` reports this as an error, but stores the data in the
SQLite database anyway, thanks to SQLite's manifest typing.  Search
the output for “``??? invalid value``”.  Code fields and the complete
latitude and longitude fields often have this problem.  In the case of
the complete latitude and longitude fields this is because the data is
separately entered into separate degree, minute, and second fields
that overlay the latitude and longitude fields, and the people doing
data entry don't bother to zero pad the data on the left.


deep:codetr.dta has non-numeric data in field numeric_no because for
some codes (those for the inspector numbers), that field actually has
only numeric data.

LONGITUDE and LATITUDE.
