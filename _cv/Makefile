TYPST ?= typst

.DEFAULT_GOAL := all
.PHONY: all typst watch typst-watch latex clean

all: typst

typst: cv.pdf

cv.pdf: cv.typ avatar.jpg
	$(TYPST) compile --root . $< $@

watch typst-watch:
	$(TYPST) watch --root . cv.typ cv.pdf

latex:
	$(MAKE) -C latex

clean:
	$(RM) cv.pdf
	$(MAKE) -C latex clean
