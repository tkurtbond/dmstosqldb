PANDOC ?= pandoc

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
