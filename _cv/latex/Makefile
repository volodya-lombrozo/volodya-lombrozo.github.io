TEXS := $(wildcard *.tex)
PDFS := $(TEXS:.tex=.pdf)

.PHONY: all lint clean

all: $(PDFS)

%.pdf: %.tex vl.cls ../avatar.jpg .latexmkrc
	latexmk -pdf $<

lint:
	$(foreach source,$(TEXS),texqc --ignore 'You have requested document class' $(source) && texsc $(source) &&) true

clean:
	$(RM) $(PDFS) *.aux *.bbl *.bcf *.blg *.fdb_latexmk *.fls *.log *.run.xml *.out
