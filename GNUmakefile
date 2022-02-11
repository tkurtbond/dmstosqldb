all: README.ms.pdf README.html example/example.ms.pdf example/example.html SIS/SIS.ms.pdf SIS/SIS.html

%.ms.pdf : %.rst
	pandoc -r rst -w ms --template=tkb -V verywidemargins -V interpara=0v -V indent=2m --lua-filter=general.lua -o $@ $<

%.html : %.rst
	pandoc -r rst -w html --lua-filter=general.lua -o $@ $<
