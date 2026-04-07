# Reproducibility Guide

## Environment
R 4.x recommended.

## Install Packages
Run:

```r
source("requirements.R")
```

## Execute Analysis
Run:

```r
rmarkdown::render("analysis/cardiovascular_risk_glm.Rmd")
```
