# NNTikZ build
#
#   make            build every PDF and PNG preview
#   make pdf        build PDFs only            (tikz/foo.tex -> pdf/foo.pdf)
#   make png        build PNG previews only    (pdf/foo.pdf  -> assets/foo.png)
#   make pdf/recurrent/lstm.pdf   build a single diagram
#   make check      check every diagram has a PDF, a PNG and a README entry
#   make clean      remove intermediate build files
#   make distclean  also remove generated PDFs and PNGs
#
# Requirements: pdflatex (TeX Live with the PGF/TikZ and standalone packages)
# and pdftoppm (poppler-utils) for the PNG previews. If optipng is installed, it is
# used to losslessly shrink the PNG previews.

LATEX     ?= pdflatex
PDFTOPPM  ?= pdftoppm
OPTIPNG   ?= $(shell command -v optipng 2>/dev/null)
DPI       ?= 300
BUILD_DIR ?= build

# Fixed timestamp so that rebuilding an unchanged diagram gives a byte-identical
# PDF, which keeps the committed binaries from churning in git.
export SOURCE_DATE_EPOCH ?= 1704067200
export FORCE_SOURCE_DATE := 1

SRC := $(shell find tikz -name '*.tex' | LC_ALL=C sort)
PDF := $(patsubst tikz/%.tex,pdf/%.pdf,$(SRC))
PNG := $(patsubst tikz/%.tex,assets/%.png,$(SRC))

.PHONY: all pdf png check clean distclean list
.DELETE_ON_ERROR:

all: pdf png

pdf: $(PDF)

png: $(PNG)

pdf/%.pdf: tikz/%.tex
	@mkdir -p $(BUILD_DIR)/$(*D) $(@D)
	@echo "LATEX  $<"
	@$(LATEX) -interaction=nonstopmode -halt-on-error \
		-output-directory=$(BUILD_DIR)/$(*D) $< > $(BUILD_DIR)/$*.stdout 2>&1 \
		|| { cat $(BUILD_DIR)/$*.stdout; exit 1; }
	@cp $(BUILD_DIR)/$*.pdf $@

assets/%.png: pdf/%.pdf
	@mkdir -p $(@D)
	@echo "PNG    $<"
	@$(PDFTOPPM) -png -r $(DPI) -singlefile $< $(basename $@)
	$(if $(OPTIPNG),@$(OPTIPNG) -quiet -o2 -strip all $@)

check:
	@status=0; \
	for src in $(SRC); do \
		name=$${src#tikz/}; name=$${name%.tex}; \
		[ -f pdf/$$name.pdf ]    || { echo "missing pdf/$$name.pdf (run make)"; status=1; }; \
		[ -f assets/$$name.png ] || { echo "missing assets/$$name.png (run make)"; status=1; }; \
		grep -q "tikz/$$name.tex" README.md || { echo "$$src is not in the README gallery"; status=1; }; \
	done; \
	for out in $$(find pdf -name '*.pdf') $$(find assets -name '*.png'); do \
		name=$${out#*/}; name=$${name%.*}; \
		[ -f tikz/$$name.tex ] || { echo "$$out has no source tikz/$$name.tex"; status=1; }; \
	done; \
	[ $$status -eq 0 ] && echo "All $(words $(SRC)) diagrams OK"; exit $$status

list:
	@printf '%s\n' $(SRC)

clean:
	rm -rf $(BUILD_DIR)

distclean: clean
	rm -f $(PDF) $(PNG)
