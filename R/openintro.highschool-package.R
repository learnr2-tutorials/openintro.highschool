#' Tutorials for Advanced High School Statistics
#'
#' A collection of interactive tutorials, one per chapter, accompanying
#' *Advanced High School Statistics* (4th edition) by Leah Dorazio, David Diez,
#' Mine Çetinkaya-Rundel, and Christopher D Barr. Tutorials are built with the
#' learnr2 package: Quarto documents rendered to static web pages. Students do
#' the work in their own `analysis.qmd`, using AI, and submit evidence of each
#' step.
#'
#' @description
#' The openintro.highschool package provides interactive tutorials covering an
#' AP-aligned introductory statistics course, worked through in R.
#'
#' @section Tutorials:
#' \itemize{
#'   \item \strong{Exploring One-Variable Data and Collecting Data} (exploring-and-collecting-data): Chapter 1 --- categorical and numerical distributions, robust summaries, Z-scores, random sampling, and randomized experiments
#'   \item \strong{Probability, Random Variables, and Probability Distributions} (probability-and-distributions): Chapter 2 --- two-way tables, conditional probability, random variables, binomial and normal models, the Central Limit Theorem, and randomization distributions
#'   \item \strong{Inference for Categorical Data: Proportions} (inference-for-proportions): Chapter 3 --- one- and two-proportion Z-intervals and Z-tests, unpooled versus pooled standard errors, and chi-square goodness-of-fit, homogeneity, and independence tests
#'   \item \strong{Inference for Numerical Data: Means} (inference-for-means): Chapter 4 --- sampling distributions, the t-distribution, one-sample and paired t-inference, and Welch two-sample t-intervals and t-tests
#'   \item \strong{Regression Analysis} (regression-analysis): Chapter 5 --- scatterplots, correlation, residual plots, least-squares lines, R-squared, and high-leverage outliers
#' }
#'
#' @section Running Tutorials:
#' To run a tutorial, use:
#' \code{learnr2::run_tutorial(name = "tutorial_name", package = "openintro.highschool")}
#'
#' @importFrom learnr2 question
#'
#' @keywords internal
"_PACKAGE"
