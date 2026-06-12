## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(collapse = TRUE, comment = "#>")

## ----setup--------------------------------------------------------------------
library(logcumulant)
data(reliability_datasets)

## -----------------------------------------------------------------------------
x <- reliability_datasets$Yarn
T2_all(x, "Weibull")

## -----------------------------------------------------------------------------
T2_bootstrap(x, "Weibull", B = 299, seed = 1)

## -----------------------------------------------------------------------------
gof_compare_all(x, use_bootstrap = TRUE, B = 199, seed = 1)

