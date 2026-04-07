# Cardiovascular Risk Modeling with GLM

## Project Summary
This project predicts cardiovascular disease (CVD) risk from lifestyle and physiological variables using generalized linear models.

## Business/Clinical Question
Can routine patient features (age, blood pressure, BMI, cholesterol, lifestyle habits) improve CVD risk prediction?

## Dataset
- File: `data/cardiovascular_train.csv`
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
- `analysis/cardiovascular_risk_glm.Rmd`: main modeling workflow
- `data/cardiovascular_train.csv`: raw input dataset
- `reports/cardiovascular_risk_final_report.docx` / `reports/cardiovascular_risk_final_report.pdf`: final report versions

## How to Reproduce
```r
# In R
rmarkdown::render("analysis/cardiovascular_risk_glm.Rmd")
```

Required packages include `tidyverse`, `glmnet`, `rms`, `pROC`, `car`, `ggpubr`.
