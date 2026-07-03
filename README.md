# Survey Scale Validation in R: EFA, CFA & Reliability Testing

[![Language: R](https://img.shields.io/badge/Language-R-276DC3?style=flat&logo=r&logoColor=white)]()
[![Method: Psychometrics](https://img.shields.io/badge/Method-Psychometrics%20%7C%20Scale%20Validation-blueviolet?style=flat)]()
[![Packages: psych lavaan](https://img.shields.io/badge/Packages-psych%20%7C%20lavaan-orange?style=flat)]()
[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)

## Overview

This repository provides a **reproducible R workflow** for psychometric **scale validation**, covering the full pipeline from item-level inspection to confirmatory factor analysis. It is designed for communication and social science researchers who need to validate multi-item survey scales measuring latent constructs such as media trust, news credibility perceptions, or digital literacy.

---

## 🔗 Related Projects

| Repository | Description |
|---|---|
| 🦠 [facebook-reactions-covid19-india](https://github.com/sawoodanwar/facebook-reactions-covid19-india) | PhD thesis project |
| ⏱️ [timeseries-facebook-engagement-r](https://github.com/sawoodanwar/timeseries-facebook-engagement-r) | Time-series toolkit |
| 🧠 [stm-social-media-r](https://github.com/sawoodanwar/stm-social-media-r) | STM topic modeling |
| 💬 [sentiment-lexicon-comparison](https://github.com/sawoodanwar/sentiment-lexicon-comparison) | Sentiment lexicon comparison |
| 📊 [meta-content-analysis](https://github.com/sawoodanwar/meta-content-analysis) | Meta platform analysis |
| 🗳️ [reddit-political-misinfo-coding](https://github.com/sawoodanwar/reddit-political-misinfo-coding) | Reddit coding project |
| 🔄 [cross-platform-engagement-analysis](https://github.com/sawoodanwar/cross-platform-engagement-analysis) | Cross-platform framework |
| 🔴 [disinformation-detection-ml](https://github.com/sawoodanwar/disinformation-detection-ml) | ML disinformation classifier |
| 🟣 [nlp-news-classification-r](https://github.com/sawoodanwar/nlp-news-classification-r) | NLP news classification |
| 🟢 [crowdtangle-meta-api-workflow](https://github.com/sawoodanwar/crowdtangle-meta-api-workflow) | Data collection pipeline |
| 📊 [survey-data-analysis-r](https://github.com/sawoodanwar/survey-data-analysis-r) | Survey data cleaning & descriptives |
| 🧪 [survey-experiment-analysis-r](https://github.com/sawoodanwar/survey-experiment-analysis-r) | Survey experiment & vignette analysis |

---

## Research Objectives

- Assess item-level descriptives and inter-item correlations
- Compute internal consistency (Cronbach's α, McDonald's ω)
- Conduct Exploratory Factor Analysis (EFA) to identify latent structure
- Conduct Confirmatory Factor Analysis (CFA) to test a priori models
- Report model fit indices: CFI, TLI, RMSEA, SRMR
- Assess convergent and discriminant validity

---

## Validation Pipeline

| Step | Test | Tool |
|---|---|---|
| Item inspection | Means, SDs, skewness, kurtosis | `psych` |
| Reliability | Cronbach's α, McDonald's ω, split-half | `psych` |
| EFA | Factor extraction, rotation (oblimin/varimax) | `psych` |
| CFA | Model specification and fit | `lavaan` |
| Fit indices | CFI ≥ 0.95, RMSEA ≤ 0.06, SRMR ≤ 0.08 | `lavaan` |
| Convergent validity | AVE ≥ 0.50, composite reliability | `semTools` |
| Discriminant validity | Fornell-Larcker criterion | `semTools` |

---

## Repository Structure

```
survey-scale-validation-r/
├── scripts/
│   ├── 01_item_inspection.R       # Item stats, correlations, missingness
│   ├── 02_reliability.R           # Cronbach alpha, McDonald omega
│   ├── 03_efa.R                   # Exploratory factor analysis
│   ├── 04_cfa.R                   # Confirmatory factor analysis with lavaan
│   └── 05_validity.R              # Convergent & discriminant validity
├── data/
│   └── README.md
├── output/
│   ├── figures/
│   └── tables/
├── .gitignore
├── README.md
└── LICENSE
```

---

## Requirements

```r
install.packages(c(
  "tidyverse", "psych", "lavaan", "semTools",
  "semPlot", "ggplot2", "corrplot", "GPArotation"
))
```

---

## Fit Index Benchmarks

| Index | Acceptable | Good |
|---|---|---|
| CFI | ≥ 0.90 | ≥ 0.95 |
| TLI | ≥ 0.90 | ≥ 0.95 |
| RMSEA | ≤ 0.08 | ≤ 0.06 |
| SRMR | ≤ 0.10 | ≤ 0.08 |

---

## Author

**Sawood Anwar** — PhD in Humanities (Text and Communication Sciences), University of Urbino Carlo Bo
Defended: 22 September 2025 | Supervisor: Prof. Fabio Giglietto

- 🔗 [GitHub](https://github.com/sawoodanwar) | 💼 [LinkedIn](https://www.linkedin.com/in/sawood-anwar/) | 🎓 [Google Scholar](https://scholar.google.com/citations?hl=en&user=GgsMu3sAAAAJ)

---

## License
MIT License. See [LICENSE](LICENSE).

*Keywords: Scale Validation, Psychometrics, EFA, CFA, Cronbach Alpha, lavaan, psych, R, Survey Research, Computational Communication*
