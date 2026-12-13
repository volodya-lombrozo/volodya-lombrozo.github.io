# Typst CV

`cv.typ` is a Typst copy of the English CV in `../cv.tex`, with the same
sections and links. It uses the existing photo at `../avatar.jpg`.
Edit `cv.typ` to update this version independently of the LaTeX source.

## Build

Install [Typst](https://typst.app/open-source/). On macOS with Homebrew:

```sh
brew install typst
```

Then compile from the repository root using the existing CV Makefile:

```sh
make -C _cv typst
```

The PDF is written to `_cv/typst/cv.pdf`. To rebuild automatically while editing:

```sh
make -C _cv typst-watch
```

You can also run Typst directly from the repository root:

```sh
typst compile --root _cv _cv/typst/cv.typ _cv/typst/cv.pdf
```

To rebuild automatically while editing:

```sh
typst watch --root _cv _cv/typst/cv.typ _cv/typst/cv.pdf
```

The `--root _cv` option allows access to the shared photo. The layout uses
Typst's bundled Libertinus Serif font and requires no external packages.
The generated `cv.pdf` is ignored by the existing `_cv/.gitignore`.
