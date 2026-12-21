# Teoría de conjuntos
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: settheory-screen-es.pdf settheory-print-es.pdf settheory-print-cover-es.pdf index.html

print: settheory-print-es.pdf settheory-print-cover-es.pdf

# the cover reads the number of pages of the print version
settheory-print-cover-es.pdf: settheory-print-es.pdf

%-es.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html settheory-screen-es.pdf
	convert settheory-screen-es.pdf[0] settheory.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c settheory-screen.tex settheory-print.tex settheory-print-cover.tex
