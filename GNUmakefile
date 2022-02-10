all: AAAREADME.ms.pdf AAAREADME.html example/example.ms.pdf example/example.html SIS/SIS.ms.pdf SIS/SIS.html

%.ms.pdf : %.rst
	pandoc -r rst -w ms --template=tkb -V verywidemargins --lua-filter=general.lua -o $@ $<

%.html : %.rst
	pandoc -r rst -w html --lua-filter=general.lua -o $@ $<
