# Project guide: openintro.highschool

`openintro.highschool` is a learnr2 tutorial package with one tutorial
per chapter of *Advanced High School Statistics* (4th edition, 2026),
covering an AP-aligned introductory statistics course (exploring and
collecting data, probability and distributions, inference for
proportions, inference for means, and regression analysis) worked
through in R.

## Read first: making-tutorials

The rules for every tutorial live in
**[learnr2-tutorials/making-tutorials](https://github.com/learnr2-tutorials/making-tutorials)**
(locally:
[`../making-tutorials/`](https://learnr2-tutorials.github.io/making-tutorials/)):
its
[guide](https://github.com/learnr2-tutorials/making-tutorials/blob/main/guide.md)
and [style
rules](https://github.com/learnr2-tutorials/making-tutorials/blob/main/style.md).
Read them first. They are the default wherever this file is silent.

This file is the package’s `PROJECT-GUIDE.md`, which the guide requires
of every collection (§1, *The project guide*). It says only what is
specific to this package: its source, what the guide leaves to the
project, and the departures. `CLAUDE.md` only imports it. Both are
build-ignored.

## The source

**[*Advanced High School
Statistics*](https://www.openintro.org/book/ahss/)** (4th edition, 2026)
by Leah Dorazio, David Diez, Mine Çetinkaya-Rundel, and Christopher D
Barr. Its LaTeX source is
[OpenIntroOrg/advanced-high-school-statistics](https://github.com/OpenIntroOrg/advanced-high-school-statistics),
organized into five chapters aligned with the College Board AP
Statistics Course Framework (`ch_one_variable_data_collecting_data/`
through `ch_regression_analysis/`). Each tutorial links its chapter to
the chapter’s folder on GitHub
(`https://github.com/OpenIntroOrg/advanced-high-school-statistics/tree/master/<ch_dir>`)
and links the book to <https://www.openintro.org/book/ahss/>.

**License: [CC BY-SA
3.0](https://github.com/OpenIntroOrg/advanced-high-school-statistics/blob/master/LICENSE).**
The guide’s *copy and adapt* rules apply (§7, *The source’s license*):
we copy and adapt the book’s sentences (without quotation marks) and
acknowledge in the last paragraph of each tutorial’s Summary with the
BY-SA 3.0 sentence, linking
<https://creativecommons.org/licenses/by-sa/3.0/>. The chapters have no
chapter-ending review summary paragraph, so the tutorials’ Summary
sections omit that paragraph. OpenIntro’s branding, logo, and Meenal
Patel’s cover art are not covered by the book’s license and are not
included.

## What this package sets

- **Reference tutorial:**
  `inst/tutorials/exploring-and-collecting-data/`. Copy its patterns.
- **Students arrive** having done `vscode.tutorials` through its Quarto
  tutorial.
- **Data** comes from the book’s R packages: **openintro**, **usdata**,
  and **cherryblossom**.
- **R replaces graphing-calculator tables.** Where the textbook gives
  TI-84 calculator instructions and normal/t/chi-square lookup tables,
  our tutorials compute exact probabilities, intervals, and test
  statistics in R and verify sampling distributions by simulation
  (`set.seed(1)`).
- **Help-page exercises:** each of the first two tutorials (Chapters 1
  and 2) has exactly one help-page exercise (`?<dataset>`); Chapters 3
  to 5 have none.

## Chapters and tutorials

1.  `exploring-and-collecting-data` — Chapter 1: Exploring One-Variable
    Data and Collecting Data (`loan50` / `possum`, `stent30` /
    `stent365`)
2.  `probability-and-distributions` — Chapter 2: Probability, Random
    Variables, and Probability Distributions (`email` / `smallpox`,
    `stocks_18` / `malaria`)
3.  `inference-for-proportions` — Chapter 3: Inference for Categorical
    Data: Proportions (`ebola_survey` / `fish_oil_18`, `jury` / `ask`)
4.  `inference-for-means` — Chapter 4: Inference for Numerical Data:
    Means (`run17` / `ucla_textbooks_f18`, `ncbirths` / `stem_cell`)
5.  `regression-analysis` — Chapter 5: Regression Analysis
    (`county_complete` / `possum`, `elmhurst` / `loan50`)

- **Voice questions:** every tutorial has three
  (`allow_audio = TRUE, allow_text = FALSE, max_seconds = 45`), usually
  one after each topic’s finished plot and one on a recent knowledge
  drop. The Introduction tells students to open the tutorial in Chrome
  or Edge.

## Departures from the guide

None.
