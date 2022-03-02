DMSTOSQLDB_DIR=..
SIS_WORK_DIR=/Volumes/MHSTWork/work/specific

all:	sis.pdf sis.html

from_sis: sis-check-linkage.html sis-check-filenames.html \
	sis-graph.partial sis-graph.gv sis-graph.pdf \
	sis-schema.sql sis-graph-edges.pdf sis-graph-fdp.pdf

%.pdf : %.rst
	pandoc -r rst -w ms --template=pandoc/tkb -V verywidemargins \
		-V interpara=0v -V indent=2m \
		--lua-filter=pandoc/general.lua \
		-o $@ $<

%.html : %.rst
	pandoc -r rst -w html --lua-filter=pandoc/general.lua -o $@ $<

sis-check-linkage.html:
	misc/check_linkage | pandoc -r rst -w html --lua-filter=general.lua -o $@

sis-check-filenames.html:
	misc/check_filenames | pandoc -r rst --lua-filter=general.lua -w html -o $@

sis-graph.partial: $(SIS_WORK_DIR)/sis-graph.partial
	cp -v $< $@

sis-graph.gv: sis-graph.partial $(DMSTOSQLDB_DIR)/complete_graph
sis-graph.gv: CGOPTS+=--no-edge-labels

sis-graph-edges.gv : sis-graph.partial
	$(DMSTOSQLDB_DIR)/complete_graph --rank-separation=12 <$< >$@

sis-schema.sql: $(SIS_WORK_DIR)/sis.db
	sqlite3 $< >$@ .schema


%.gv : %.partial
	$(DMSTOSQLDB_DIR)/complete_graph $(CGOPTS) <$< >$@

%.pdf : %.gv
	dot -Tpdf -o $@ $<

%-fdp.pdf : %.gv
	dot -Kfdp -Tpdf -o $@ $<

clean:
	-rm -v  sis.{pdf,html}
	-rm -v sis-graph.{partial,gv,pdf}

zipit:
	cd .. && { ZF="SIS-data-`date '+%Y-%m-%d'`.zip"; rm $$ZF; zip -r $$ZF dmstosqldb/ -x .\* \*/.~/\* \*/.git\* \*/.git/\*; }
