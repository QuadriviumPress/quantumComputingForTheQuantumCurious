# Quantum Computing for the Quantum Curious

This repository contains a MyST Markdown edition of *Quantum Computing for
the Quantum Curious* by Ciaran Hughes, Joshua Isaacson, Anastasia Perry,
Ranbel F. Sun, and Jessica Turner. The MyST book is the primary edition
maintained here: its configuration, chapters, and figure assets all live at
the repository root.

The original book was published by Springer in 2021 and is available as an
open-access work at
[doi:10.1007/978-3-030-61601-4](https://doi.org/10.1007/978-3-030-61601-4).
This web-native adaptation retains the original equations, figures, worksheets,
and chapter structure while documenting editorial corrections in
[`reviews/editorial-review.md`](https://github.com/QuadriviumPress/quantumComputingForTheQuantumCurious/blob/13ed6aecbf2e0ffed7214abc4a8b4e8867ca44ca/reviews/editorial-review.md).

## Read and edit the MyST edition

The main entry points are:

- [`myst.yml`](myst.yml) — project metadata and table of contents
- [`index.md`](index.md) — book landing page
- [`chapters/`](chapters/) — the ten converted chapters
- [`images/`](images/) — EPUB-derived chapter figures

## Build

```bash
npm install
npm run start          # preview
npm run verify         # structural and conversion checks
npm run build          # static site in _build/html/
npm run check          # verify and build
npm run build:pdf      # edited print edition in exports/
npm run build:docx     # Word edition in exports/
```

CI runs on pull requests (`.github/workflows/ci.yml`); pushes to `main`
deploy via [`.github/workflows/deploy.yml`](.github/workflows/deploy.yml).

The PDF build uses a local template and requires XeLaTeX, latexmk, and
`pdfinfo` and `pdftotext` from Poppler. It prints the edited MyST edition, including its
attribution page. Local HTML previews work without the print toolchain. Run `npm run deploy` to rebuild the PDF and include it in the reader’s download menu.

## Live site

https://quadriviumpress.com/quantumComputingForTheQuantumCurious/

## License

© The Author(s) 2021. The original book and this MyST edition are licensed
under the [Creative Commons Attribution 4.0 International License
(CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/).

## Source conversion

See [Bindery’s conversion guide and Python helpers](https://github.com/QuadriviumPress/bindery/tree/main/skills/quadrivium-book-to-myst) for EPUB extraction, PDF rendering, cropping and LaTeX splitting.

## Individual chapter PDFs

With the full PDF in `exports/` (from `npm run build:pdf` or the Exports
artifact), run the following in a Python virtual environment before building
the site.

```sh
python3 -m pip install PyMuPDF==1.26.7 PyYAML==6.0.3
npm run build:chapters
npm run build
```

Each chapter keeps the book's printed page numbers and includes its attribution
page. Pages deployment runs the extraction automatically when a compatible
book PDF is available.
