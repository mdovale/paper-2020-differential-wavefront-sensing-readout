# Tracking length and differential wavefront sensing signals from quadrant photodiodes in heterodyne interferometers with digital phase-locked loop readout

Gerhard Heinzel, Miguel Dovale Álvarez, Alvise Pizzella, Nils Brause, Juan José Esteban Delgado, 2020.

## Abstract

We propose a method to track signals from quadrant photodiodes (QPD) in heterodyne laser interferometers that employ digital phase-locked loops for phase readout. Instead of separately tracking the four segments from the QPD and then combining the results into length and Differential Wavefront Sensing (DWS) signals, this method employs a set of coupled tracking loops that operate directly on the combined length and angular signals. Benefits are increased signal-to-noise ratio in the loops and the possibility to adapt the loop bandwidths to the different dynamical behavior of the signals being tracked, which now correspond to physically meaningful observables. We demonstrate an improvement of up to 6 dB over single-segment tracking, which makes this scheme an attractive solution for applications in precision inter-satellite laser interferometry in ultra-low-light conditions.

## Publication

- Journal: [Physical Review Applied](https://journals.aps.org/prapplied/abstract/10.1103/PhysRevApplied.14.054013)
- DOI: [10.1103/PhysRevApplied.14.054013](https://doi.org/10.1103/PhysRevApplied.14.054013)
- arXiv: [2005.00003](https://arxiv.org/abs/2005.00003)

## Build

`make` and `make pdf` build the PDF with pdflatex. The engine and document class are the ones in the source.

`make figures` does not regenerate figures. Figures 1–4 and 6 are OmniGraffle exports. Figures 5, 7, and 8 are DataGraph exports. `make figures` does not regenerate them. The class option in the source is `pra`; the journal is Physical Review Applied.

The references are already in the manuscript, so the build does not run bibtex.

`make clean` removes LaTeX intermediates.

## Citation

```bibtex
@article{heinzel2020dws,
  title = {Tracking length and differential wavefront sensing signals from quadrant photodiodes in heterodyne interferometers with digital phase-locked loop readout},
  author = {Gerhard Heinzel, Miguel Dovale Álvarez, Alvise Pizzella, Nils Brause, Juan José Esteban Delgado},
  year = {2020},
  journal = {Physical Review Applied},
  doi = {10.1103/PhysRevApplied.14.054013},
  eprint = {2005.00003},
  archiveprefix = {arXiv},
}
```
