# Conjuntos, lógica, computación
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: slc-screen-es.pdf slc-print-es.pdf slc-print-cover-es.pdf

print: slc-print-es.pdf slc-print-cover-es.pdf

# the cover reads the number of pages of the print version
slc-print-cover-es.pdf: slc-print-es.pdf

%-es.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

clean:
	latexmk -r ../../latexmkrc -c slc-screen.tex slc-print.tex slc-print-cover.tex
