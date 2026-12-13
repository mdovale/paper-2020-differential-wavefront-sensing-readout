.PHONY: all pdf figures clean

all: pdf

pdf:
	pdflatex -interaction=nonstopmode dws
	pdflatex -interaction=nonstopmode dws
	pdflatex -interaction=nonstopmode dws

figures:
	@echo "No portable figure scripts. Exported figures in this tree are not regenerated."

clean:
	rm -f dws.aux dws.bbl dws.blg dws.log dws.out dws.toc dws.lof dws.lot dws.spl dws.synctex.gz dws.fls dws.fdb_latexmk
