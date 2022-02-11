all:	README.pdf README.html example/example.pdf example/example.html \
	SIS/SIS.pdf SIS/SIS.html

%.pdf : %.rst
	pandoc -r rst -w ms --template=pandoc/tkb -V verywidemargins \
		-V interpara=0v -V indent=2m \
		--lua-filter=pandoc/general.lua \
		-o $@ $<

%.html : %.rst
	pandoc -r rst -w html --lua-filter=pandoc/general.lua -o $@ $<

clean:
	- rm -v README.{pdf,html} example/example.{pdf,html} SIS/SIS.{pdf,html}

zipit:
	cd .. && { ZF="dmstosqldb-`date '+%Y-%m-%d'`.zip"; rm $$ZF; zip -r $$ZF dmstosqldb/ -x .\* \*/.~/\* \*/.git\* \*/.git/\*; }
