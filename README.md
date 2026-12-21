# Hyperspectral Imaging in R

<p align="center">
  <a href="https://cttir.github.io/hyperspectral-imaging-in-r/"><img src="images/cover-web.png" alt="Hyperspectral Imaging in R cover" width="184"></a>
</p>

*Image Calibration and Spectral Prediction*

[Read online](https://cttir.github.io/hyperspectral-imaging-in-r/) · [PDF](https://cttir.github.io/hyperspectral-imaging-in-r/hyperspectral-imaging-in-r.pdf) · [EPUB](https://cttir.github.io/hyperspectral-imaging-in-r/hyperspectral-imaging-in-r.epub) · [All CTTIR books](https://cttir.github.io/website/books/)

A ratio of 0.50 increased to 0.60 between two assessments of a spectrum. The signal recorded for the specimen had remained unchanged. In this example the difference could be attributed to the white reference used in the second calculation.

The HyperLoom examples follow the order of the wavelengths, the allocation of reference measurements and the separation of spectra from different specimens. In the last chapter, a series acquired under changed conditions is retained for an independent assessment of the model.

## Chapters

1. [Identifying a spectrum in an image cube](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-01-identifying-a-spectrum-in-an-image-cube.html)
2. [Dark and white reference measurements](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-02-dark-and-white-reference-measurements.html)
3. [Comparing band images on a common scale](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-03-comparing-band-images-on-a-common-scale.html)
4. [A change in reference during acquisition](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-04-a-change-in-reference-during-acquisition.html)
5. [Separating specimens before selecting bands](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-05-separating-specimens-before-selecting-bands.html)
6. [Prediction in an independent acquisition series](https://cttir.github.io/hyperspectral-imaging-in-r/sec-ch-06-prediction-in-an-independent-acquisition-series.html)

## Reproduction

Use the [laboratory guide](00-laboratory.Rmd) and the [recorded versions](labs/versions.csv) to rerun an example. Each directory in [labs](labs) contains an independent calculation and a package example. The 260 related tutorials are listed in [the index](labs/tutorials.csv).

To render the book, run `python3 scripts/render.py` from the root with R, bookdown, bslib, downlit, xml2, Pandoc, XeLaTeX, DejaVu Sans Mono, Python and pypdf installed. The published edition is under `docs/`.

## Licence

R. Heller, 2026. [Prose, CC BY 4.0](LICENSE) · [Code, MIT](LICENSE-CODE.md). The package examples are adapted from [CTTIR tutorials](https://cttir.github.io/tutorials/).
