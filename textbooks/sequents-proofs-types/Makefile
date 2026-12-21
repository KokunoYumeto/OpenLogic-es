# Secuentes, demostraciones, tipos
# Makefile

# YOU DO NOT HAVE TO USE THIS MAKEFILE
# Just run latexmk -r ../../latexmkrc on whichever tex file you want to compile

.PHONY: FORCE_MAKE all print clean

all: spt-screen-es.pdf spt-print-es.pdf spt-print-cover-es.pdf index.html

print: spt-print-es.pdf spt-print-cover-es.pdf

# the cover reads the number of pages of the print version
spt-print-cover-es.pdf: spt-print-es.pdf

%-es.pdf: %.tex FORCE_MAKE
	latexmk -r ../../latexmkrc $<

# the page of the book on builds.openlogicproject.org, made from README.md
index.html: README.md ../../../../misc/index-template.html spt-screen-es.pdf
	convert spt-screen-es.pdf[0] spt.png
	pandoc --template ../../../../misc/index-template.html -f markdown -t html -o index.html README.md

clean:
	latexmk -r ../../latexmkrc -c spt-screen.tex spt-print.tex spt-print-cover.tex
