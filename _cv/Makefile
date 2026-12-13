TEXS=$(wildcard *.tex)
PDFS=$(TEXS:.tex=.pdf)
TYPST ?= typst

.PHONY: all clean typst typst-watch

all: $(PDFS)

typst: typst/cv.pdf

typst/cv.pdf: typst/cv.typ avatar.jpg
	$(TYPST) compile --root . $< $@

typst-watch:
	$(TYPST) watch --root . typst/cv.typ typst/cv.pdf

clean:
	rm -rf .DS_Store *.aux *.bbl *.bcf *.blg *.fdb_latexmk *.fls *.log *.run.xml *.out
	rm -rf $(PDFS)
	rm -rf _minted*

%.pdf: %.tex vl.cls aspell.en.pws
	latexmk -pdf $<
	texqc --ignore 'You have requested document class' $<
	texsc $<
