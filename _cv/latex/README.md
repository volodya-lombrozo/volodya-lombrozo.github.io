# Archived LaTeX CVs

The main CV is now `../cv.typ`. These sources are retained for reference:

- `cv.tex`: English CV.
- `cv-long.tex`: Extended English CV.
- `cv-ru.tex`: Russian CV.

From the repository root or `_cv`, run `make latex` to compile these versions
without compiling Typst. Output PDFs are stored alongside these sources.
The build requires [latexmk](https://mg.readthedocs.io/latexmk.html) and a TeX
installation with the packages used by `vl.cls`. The photo is shared at
`../avatar.jpg`.

For the optional spelling and quality checks, install
[texsc](https://github.com/yegor256/texsc),
[texqc](https://github.com/yegor256/texqc), and
[aspell](http://aspell.net), then run `make -C _cv/latex lint` from the
repository root.
