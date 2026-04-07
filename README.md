# Cardiovascular Risk Modeling with GLM

## Project Summary
This project predicts cardiovascular disease (CVD) risk from lifestyle and physiological variables using generalized linear models.

## Business/Clinical Question
Can routine patient features (age, blood pressure, BMI, cholesterol, lifestyle habits) improve CVD risk prediction?

## Dataset
- File: `cardio_train-1.csv`
- Size: 70,000 records
- Response: `cardio` (binary)
- Note: source file is semicolon-separated

## Methodology
- Feature engineering (age in years, BMI, blood pressure transformations)
- Outlier filtering (IQR-based)
- Logistic regression modeling
- Variable selection via AIC, BIC, and LASSO
- Diagnostics: multicollinearity (VIF), influence checks, calibration, ROC/AUC

## Key Takeaways
- Blood pressure, age, BMI, and metabolic indicators are core risk drivers.
- Model selection methods converge on a compact, interpretable predictor set.
- Evaluation includes discrimination and stability checks beyond raw accuracy.

## Repository Contents
- `303fp2.Rmd`: main modeling workflow
- `cardio_train-1.csv`: raw input dataset
- `final proejct 303.docx` / `final proejct 303.pdf`: final report versions

## How to Reproduce
```r
# In R
rmarkdown::render("303fp2.Rmd")
```

Required packages include `tidyverse`, `glmnet`, `rms`, `pROC`, `car`, `ggpubr`.
