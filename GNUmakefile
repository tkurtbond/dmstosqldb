PANDOC ?= pandoc

# Where make install puts things, following the usual conventions:
#   make install                      into ~/.local
#   make install PREFIX=/usr/local    elsewhere
#   make install DESTDIR=/tmp/stage   staged, for packaging
# The programs and their Python modules go together in
# $(LIBEXECDIR)/dmstosqldb, because the programs import the modules
# from their own directory; $(BINDIR) gets relative symbolic links to
# the programs, which Python follows to find that directory.
PREFIX      ?= $(HOME)/.local
EXEC_PREFIX ?= $(PREFIX)
BINDIR      ?= $(EXEC_PREFIX)/bin
LIBEXECDIR  ?= $(EXEC_PREFIX)/libexec
INSTALL     ?= install
LN_S        ?= ln -sfr

PROGRAMS = dmstosqldb fldstosql fldstoloader complete_graph process_dtas
MODULES  = dmssql.py dmslis.py
PKGDIR   = $(LIBEXECDIR)/dmstosqldb

all:	README.pdf README.html example.pdf example.html \
	example-schema.sql example-graph.partial example-graph.gv \
	example-graph.pdf

%.pdf : %.rst
	$(PANDOC) -r rst -w ms --template=pandoc/tkb -V verywidemargins \
		-V interpara=0v -V indent=2m \
		--lua-filter=pandoc/general.lua \
		-o $@ $<

%.html : %.rst
	$(PANDOC) -css=pandoc/dmstosqldb.css -s -r rst -w html --lua-filter=pandoc/general.lua -o $@ $<

# Produce a database and partial graph with data from the example .DTA files.
example.db example-graph.partial: \
		dmstosqldb \
		example/example.dta example/example.flds \
		example/codes.dta example/codes.flds \
		example/ocodes.dta example/ocodes.flds \
		example/code_trans.dta example/code_trans.flds example/code_trans.lis
	./test_process_dtas

# Produce a database with data from just example.dta.
test_dmstosqldb.db: dmstosqldb example/example.dta example/example.flds
	./test_dmstosqldb

example-graph.gv: complete_graph example-graph.partial 

%.gv : %.partial
	./complete_graph $(CGOPTS) <$< >$@

example-schema.sql: example.db
	sqlite3 $< .schema >$@

%.pdf : %.gv
	dot -Tpdf -o $@ $<

%-fdp.pdf : %.gv
	dot -Kfdp -Tpdf -o $@ $<

clean:
	-rm -v README.{pdf,html} example.{pdf,html}
	-rm -v example-graph.{partial,gv,pdf}
	-rm -v *.db

zipit:
	cd .. && { ZF="dmstosqldb-`date '+%Y-%m-%d'`.zip"; rm $$ZF; zip -r $$ZF dmstosqldb/ -x .\* \*/.~/\* \*/.git\* \*/.git/\*; }

install: $(PROGRAMS) $(MODULES)
	$(INSTALL) -d $(DESTDIR)$(PKGDIR) $(DESTDIR)$(BINDIR)
	$(INSTALL) -m 755 $(PROGRAMS) $(DESTDIR)$(PKGDIR)
	$(INSTALL) -m 644 $(MODULES) $(DESTDIR)$(PKGDIR)
	for p in $(PROGRAMS); do \
	    $(LN_S) $(DESTDIR)$(PKGDIR)/$$p $(DESTDIR)$(BINDIR)/$$p || exit 1; \
	done

uninstall:
	for p in $(PROGRAMS); do \
	    if [ -L $(DESTDIR)$(BINDIR)/$$p ]; then rm -f $(DESTDIR)$(BINDIR)/$$p; fi; \
	done
	rm -f $(addprefix $(DESTDIR)$(PKGDIR)/,$(PROGRAMS) $(MODULES))
	rm -rf $(DESTDIR)$(PKGDIR)/__pycache__
	-rmdir $(DESTDIR)$(PKGDIR)

.PHONY: all clean zipit install uninstall
