.DEFAULT_GOAL := all
.PHONY: all typst watch typst-watch latex clean

all typst watch typst-watch latex clean:
	$(MAKE) -C _cv $@
