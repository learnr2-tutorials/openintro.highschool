
<!-- README.md is generated from README.Rmd. Edit ONLY this file if you need to make a change in README.md. But, after you edit it, you run `rmarkdown::render("README.Rmd")` in order to create the new README.md, which is the thing which is actually used. -->

# Advanced High School Statistics Tutorials

<!-- badges: start -->

[![R build
status](https://github.com/learnr2-tutorials/openintro.highschool/workflows/R-CMD-check/badge.svg)](https://github.com/learnr2-tutorials/openintro.highschool/actions)
<!-- badges: end -->

Package website:
<https://learnr2-tutorials.github.io/openintro.highschool/>

## About this package

**openintro.highschool** is a collection of tutorials, one per chapter,
accompanying [*Advanced High School
Statistics*](https://www.openintro.org/book/ahss/) (4th edition, 2026)
by Leah Dorazio, David Diez, Mine Çetinkaya-Rundel, and Christopher D
Barr. Students work through each chapter’s ideas in R, using AI to build
an analysis in their own Quarto document. Built with
**[learnr2](https://github.com/PPBDS/learnr2)**: each tutorial is a
Quarto document rendered to a static web page.

## Installation

Install the development version from [GitHub](https://github.com/) with:

``` r
remotes::install_github("learnr2-tutorials/openintro.highschool", dependencies = TRUE)
```

This also installs **learnr2** from CRAN and every package the tutorials
use, including the book’s data packages, **openintro**, **usdata**, and
**cherryblossom**. Rendering a tutorial requires the [Quarto
CLI](https://quarto.org/docs/get-started/).

## Suggested paths

The five chapters of *Advanced High School Statistics* follow the unit
sequence of an AP Statistics or introductory statistics course from
exploratory data analysis and study design through probability,
inference for proportions and means, and linear regression. The
tutorials are designed to be completed in order, 1 through 5, though
Chapter 5 (*Regression Analysis*) can also follow Chapter 1 directly in
courses that introduce bivariate modeling early. No tutorial relies on
setup done in another.

## Tutorials

The recommended way to launch tutorials is with the [R Tutorials
extension for VS
Code](https://open-vsx.org/extension/PPBDS/vscode-r-tutorials), which
lists every installed tutorial and lets you start one with a click.

As a backup, you can launch a tutorial from the R console with
`learnr2::run_tutorial()`, providing the short name of the tutorial and
the package name.

    learnr2::run_tutorial(name = "exploring-and-collecting-data",
                         package = "openintro.highschool")

- *Exploring One-Variable Data and Collecting Data*
  (“exploring-and-collecting-data”). Chapter 1: categorical and
  numerical distributions, robust summaries, and Z-scores in `loan50`,
  `loans_full_schema`, and `possum`, then confounding, random sampling
  methods, and randomized experimental design in `stent30` and
  `stent365`.
- *Probability, Random Variables, and Probability Distributions*
  (“probability-and-distributions”). Chapter 2: two-way tables,
  conditional probability, and Bayes’ rule with `email` and `smallpox`,
  then random variables, binomial and normal models, the Central Limit
  Theorem, and a randomization test with `stocks_18` and `malaria`.
- *Inference for Categorical Data: Proportions*
  (“inference-for-proportions”). Chapter 3: one- and two-proportion
  Z-intervals and Z-tests with unpooled and pooled standard errors on
  `ebola_survey`, `cpr`, and the VITAL `fish_oil_18` trial, and
  chi-square tests of goodness of fit, homogeneity, and independence on
  `jury`, `gsearch`, and `ask`.
- *Inference for Numerical Data: Means* (“inference-for-means”). Chapter
  4: sampling distributions, the t-distribution, one-sample t-intervals,
  and paired t-tests with Cherry Blossom runners in `run17` and UCLA
  textbook prices in `textbooks` and `ucla_textbooks_f18`, then Welch
  two-sample t-intervals and t-tests for independent groups in
  `ncbirths` and `stem_cell`.
- *Regression Analysis* (“regression-analysis”). Chapter 5:
  scatterplots, correlation, and residual curvature across US counties
  in `county_complete` and `simulated_scatter`, and least-squares lines,
  R-squared, and high-leverage outliers with `possum`, `elmhurst`, and
  `loan50`.
