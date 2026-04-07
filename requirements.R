packages <- c(
  "devtools",
  "tidyverse",
  "ggplot2",
  "glmnet",
  "dplyr",
  "ggpubr",
  "rms",
  "pROC",
  "car",
  "janitor",
  "rmarkdown"
)

missing <- packages[!sapply(packages, requireNamespace, quietly = TRUE)]
if (length(missing) > 0) {
  install.packages(missing, repos = "https://cloud.r-project.org")
}

invisible(lapply(packages, library, character.only = TRUE))
