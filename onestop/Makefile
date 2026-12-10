# Makefile for the onestop account's ~/src: makes the layout for each
# listing loaded by load_lis, and the SQL for its table, from the
# .flds files in ~/lis.  See "Loading Listings" in the dmstosqldb
# README.rst.
#
#   make                  make the layouts and the SQL
#   make dmslis.py        copy dmslis.py from $(DMSTOSQLDB)
#
# Commit the results in ~/src, after reviewing the diff.

# A checkout of the dmstosqldb repository.
DMSTOSQLDB = $(HOME)/src/dmstosqldb

# The files loaded, named as their .flds files in ../lis.
FILES = perproc perproc_summary

# Options for every file, used by both fldstoloader and fldstosql.
OPTIONS = --date-type --varchar --strip-text \
	--field-selection onestop.sel --keys onestop.keys

# Options for one file's loader, such as --mode replace, in
# LOADER_OPTIONS_name.
LOADER_OPTIONS_perproc =
LOADER_OPTIONS_perproc_summary =

LAYOUTS = $(FILES:%=layouts/%.py)
SQL = $(FILES:%=sql/%.sql)

all: $(LAYOUTS) $(SQL) layouts/__init__.py

layouts/%.py: ../lis/%.flds onestop.sel onestop.keys
	@mkdir -p layouts
	$(DMSTOSQLDB)/fldstoloader $(OPTIONS) $(LOADER_OPTIONS_$*) $< > $@.tmp
	mv $@.tmp $@

layouts/__init__.py:
	@mkdir -p layouts
	echo '# Generated layouts for load_lis; see the Makefile.' > $@

sql/%.sql: ../lis/%.flds onestop.sel onestop.keys
	@mkdir -p sql
	$(DMSTOSQLDB)/fldstosql -b postgresql --unique $(OPTIONS) $< > $@.tmp
	mv $@.tmp $@

# Not a dependency of all, so a new dmslis.py is taken only when asked.
dmslis.py: FORCE
	cp $(DMSTOSQLDB)/dmslis.py $@

FORCE:

.PHONY: all FORCE
