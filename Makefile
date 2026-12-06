HUGO ?= hugo
THEME_DIR ?= ../oink
export GOWORK := off
export HUGO_MODULE_WORKSPACE := off
unexport HUGO_MODULE_REPLACEMENTS
ifeq ($(shell git rev-parse --is-inside-work-tree 2>/dev/null),)
export HUGO_ENABLEGITINFO := false
endif

.DEFAULT_GOAL := build
.PHONY: build b check dev d dev-local serve s

build check:
	$(HUGO) --gc --minify --cleanDestinationDir --environment production --printPathWarnings --printI18nWarnings
b: build

dev serve:
	$(HUGO) server --renderToMemory --printPathWarnings
d: dev
s: serve

dev-local:
	HUGO_MODULE_REPLACEMENTS='github.com/pgsty/oink -> $(abspath $(THEME_DIR))' \
		$(HUGO) server --renderToMemory --printPathWarnings
