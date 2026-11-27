<div align="center">

# 🧬 Basic Factor Analysis (FA) in R
**Practicum Documentation — Applied Multivariate Analysis (Analisis Peubah Ganda)**

[![R](https://img.shields.io/badge/Language-R_4.x-276DC3?style=for-the-badge&logo=r&logoColor=white)](https://www.r-project.org/)
[![RStudio](https://img.shields.io/badge/IDE-RStudio-75AADB?style=for-the-badge&logo=rstudio&logoColor=white)](https://posit.co/)
[![Institution](https://img.shields.io/badge/Institution-Politeknik_Statistika_STIS-003366?style=for-the-badge)](https://stis.ac.id/)
[![Live Documentation](https://img.shields.io/badge/RPubs-Praktikum_9_APG-8A2BE2?style=for-the-badge)](https://rpubs.com/Huda12/praktikum9apg)

---

**Compiled by:** **Qorinul Huda**  
*Lecturer Practicum Assistant (Asisten Praktikum Dosen)*  
**Politeknik Statistika STIS 2022 - 2023, Jakarta**

</div>

---

## 📌 Overview

This repository contains the practicum documentation, R scripts, and reproducible analytical workflow for **Basic Factor Analysis (FA)** under the **Applied Multivariate Analysis (*Analisis Peubah Ganda*)** course at **Politeknik Statistika STIS, Jakarta**.

Unlike Principal Component Analysis (PCA), which forms linear combinations to summarize total observed variance, **Exploratory Factor Analysis (EFA)** models observed variables as linear functions of latent **common factors** plus **specific (unique) error terms** to uncover underlying construct structure.

> 🔗 **Interactive HTML Report & Rendered Output:**  
> Access the complete practicum module on RPubs: **[Praktikum 9 APG — Basic Factor Analysis](https://rpubs.com/Huda12/praktikum9apg)**

---

## 🎯 Learning Objectives

By completing this practicum module, students and researchers will be able to:

1. **Distinguish FA from PCA:** Differentiate common variance ($\mathbf{h}^2$), specific variance ($\mathbf{\psi}$), and total variance in the factor model $\mathbf{X} - \boldsymbol{\mu} = \mathbf{LF} + \boldsymbol{\varepsilon}$.
2. **Test Factorability:** Evaluate inter-variable correlations, Kaiser-Meyer-Olkin (KMO) sampling adequacy, and Bartlett’s Test of Sphericity prior to extraction.
3. **Extract & Rotate Factors:** Apply **Principal Axis Factoring (PAF)** or **Maximum Likelihood (ML)** estimation alongside **orthogonal (`varimax`)** or **oblique (`promax`)** rotation for simple structure interpretation.
4. **Determine Factor Count & Fit:** Combine eigenvalue thresholds, parallel analysis, cumulative explained variance, and goodness-of-fit diagnostics.
5. **Compute & Interpret Factor Scores:** Inspect factor loadings, communalities, uniquenesses, and individual factor scores across observations.

---


│   ├── factor_diagram.png          # Path / factor loading structure diagram
│   └── factor_scores_plot.png      # Latent factor score visualization
└── README.md                       # Repository documentation
