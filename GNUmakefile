all:	README.pdf README.html example.pdf example.html \
	example-schema.sql example-graph.partial example-graph.gv example-graph.pdf \
	SIS/SIS.pdf SIS/SIS.html

from_sis: SIS/sis-check-linkage.html SIS/sis-check-filenames.html \
	SIS/sis-graph.partial SIS/sis-graph.gv SIS/sis-graph.pdf \
	SIS/sis-schema.sql SIS/sis-graph-edges.pdf SIS/sis-graph-fdp.pdf

%.pdf : %.rst
	pandoc -r rst -w ms --template=pandoc/tkb -V verywidemargins \
		-V interpara=0v -V indent=2m \
		--lua-filter=pandoc/general.lua \
		-o $@ $<

# Produce a database and partial graph with data from all the example .DTA files.
example.db example-graph.partial: dmstosqldb example/example.dta example/example.flds \
		example/codes.dta example/codes.flds example/ocodes.dta example/ocodes.flds
	./test_process_dtas

# Produce a database with data from just example.dta.
test_dmstosqldb.db: dmstosqldb example/example.dta example/example.flds
	./test_dmstosqldb

SIS/sis-check-linkage.html:
	misc/check_linkage | pandoc -r rst -w html --lua-filter=general.lua -o $@

SIS/sis-check-filenames.html:
	misc/check_filenames | pandoc -r rst --lua-filter=general.lua -w html -o $@

SIS/sis-graph.partial: /Volumes/MHSTWork/work/specific/sis-graph.partial
	cp -v $< $@

SIS/sis-graph.gv: SIS/SIS-graph.partial complete_graph
SIS/sis-graph.gv: CGOPTS+=--no-edge-labels

SIS/sis-graph-edges.gv : SIS/sis-graph.partial
	./complete_graph --rank-separation=12 <$< >$@

SIS/sis-schema.sql: /Volumes/MHSTWork/work/specific/sis.db
	sqlite3 $< >$@ .schema

example-graph.gv: complete_graph example-graph.partial 

%.gv : %.partial
	./complete_graph $(CGOPTS) <$< >$@

example-schema.sql: example.db
	sqlite3 $< .schema >$@

%.pdf : %.gv
	dot -Tpdf -o $@ $<

%-fdp.pdf : %.gv
	dot -Kfdp -Tpdf -o $@ $<

%.html : %.rst
	pandoc -r rst -w html --lua-filter=pandoc/general.lua -o $@ $<

clean:
	-rm -v README.{pdf,html} example.{pdf,html} SIS/SIS.{pdf,html}
	-rm -v example-graph.{partial,gv,pdf}
	-rm -v SIS/sis-graph.{partial,gv,pdf}
	-rm -v *.db

zipit:
	cd .. && { ZF="dmstosqldb-`date '+%Y-%m-%d'`.zip"; rm $$ZF; zip -r $$ZF dmstosqldb/ -x .\* \*/.~/\* \*/.git\* \*/.git/\*; }
