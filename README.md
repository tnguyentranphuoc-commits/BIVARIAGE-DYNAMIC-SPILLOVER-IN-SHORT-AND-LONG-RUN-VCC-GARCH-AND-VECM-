# BIVARIATE DYNAMIC SPILLOVER IN SHORT AND LONG RUN: VCC-GARCH AND VECM
🛠️ **Tech Stack**: Stata 18 (time-series, mgarch, vec)

---

## (i). Overview

This project examines the **dynamic interaction between global oil prices and the Vietnamese stock market**, focusing on both **short-run financial spillovers** and **long-run equilibrium relationships** between **West Texas Intermediate (WTI) crude oil prices** and the **Vietnam Stock Index (VNI)**.

To capture these complementary dimensions, the study employs a **dual econometric framework**:
- A **Bivariate Varying Conditional Correlation GARCH (VCC-GARCH)** model to analyze **time-varying volatility and correlation dynamics**.
- A **Bivariate Vector Error Correction Model (VECM)** to investigate **long-run cointegration** and **short-run adjustment processes**.

This combined approach allows the project to distinguish between **market-driven volatility transmission** and **structural economic linkages** between oil prices and Vietnam’s equity market.

---

## (ii). Data Description

- **Vietnam Stock Index (VNI)**  
  - Monthly data (log returns)  
  - Period: **February 2001 – January 2024**

- **West Texas Intermediate (WTI)**  
  - Monthly prices in USD  
  - Period: **February 2010 – March 2025**  
  - Transformed into **first differences (d_WTI)** for stationarity

> ⚠️ The effective multivariate estimation period is **April 2010 – January 2024**, based on data overlap.

---

## (iii). Methodology (Brief)

- Descriptive and normality analysis to assess distributional properties  
- Unit root testing using **ADF tests**  
- Optimal lag selection via **information criteria (AIC, HQIC, SBIC)**  
- **VCC-GARCH(1,1)** modeling for volatility and correlation dynamics  
- **Johansen cointegration testing** and **VECM estimation** for long-run and short-run relationships  

---

## (iv). Main Findings (Summary)

- Evidence of **time-varying correlation** between oil price changes and Vietnamese stock returns, highlighting **volatility co-movement** rather than direct mean spillovers.
- Presence of a **stable long-run relationship** between oil prices and the Vietnamese stock market.
- Oil price movements exert a **structurally meaningful influence** on Vietnam’s equity market over longer horizons, consistent with characteristics of a **net oil-importing economy**.

---

## (v). Economic Relevance

- Highlights the importance of **oil price shocks as a source of financial risk** for emerging stock markets.
- Demonstrates that **short-run market volatility** and **long-run economic adjustment** operate through distinct channels.
- Provides insights relevant for **investors**, **risk managers**, and **policymakers** concerned with external commodity price exposure.

---

## (vi). Repository Contents

- `/Stata_Script.do` – Stata code for diagnostics, VCC-GARCH, and VECM estimation  
- `/Methods and Results.pdf` – Detailed methodological explanation and empirical outputs  
- `/Dataset.dta` – Data used in the analysis  
- `/README.md` – Project documentation

---

## (vii). Keywords

Oil price shocks · Emerging markets · Volatility spillovers · VCC-GARCH · VECM · Vietnam stock market

