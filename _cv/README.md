# CV

The main CV is written in [Typst](https://typst.app/open-source/).
Edit `cv.typ`; the generated PDF is `cv.pdf`.
The shared photo is `avatar.jpg`, and recommendation letters are in `recommendations/`.

## Build

Install Typst, for example with `brew install typst` on macOS, then run:

```sh
make
```

This compiles only the Typst CV. The commands work from either the repository
root or `_cv`. From the repository root, the output is `_cv/cv.pdf`.

To rebuild automatically while editing:

```sh
make watch
```

`make typst` and `make typst-watch` are also supported.
To invoke the compiler directly from `_cv`, use `typst compile cv.typ cv.pdf`.
The layout uses Typst's bundled Libertinus Serif font without external packages.

## Archived LaTeX versions

The older English, long English, and Russian versions live in `latex/`.
They are excluded from the default build. To compile only those versions:

```sh
make latex
```

This requires `latexmk` and a TeX installation, and writes PDFs to `_cv/latex/`.
See [latex/README.md](latex/README.md) for details.

`make clean` removes PDFs and LaTeX build files. Generated CV PDFs are ignored
by Git; recommendation PDFs remain tracked.
