# Hospital Operations & Patient Analytics

**Data Analyst Portfolio Project | Excel · MySQL · Tableau**

An end-to-end analysis of **54,966 synthetic hospital admission records** to explore admission patterns, patient demographics, length of stay, billing trends, and data quality. This project demonstrates data cleaning, SQL analysis, interactive dashboard development, and business-focused reporting.

> **Data note:** This project uses a synthetic healthcare dataset for learning and portfolio purposes. The findings are descriptive and should not be interpreted as real-world clinical or operational benchmarks.

## Project at a Glance

| Metric | Result |
| --- | ---: |
| Cleaned admission records | **54,966** |
| Exact duplicate rows removed | **534** |
| Overall average length of stay | **15.50 days** |
| Admission date range | **May 2019 – May 2024** |
| Negative billing records flagged | **106 (0.19%)** |
| Tableau dashboard visualizations | **5** |

## Interactive Tableau Dashboard

[View the Hospital Operations & Patient Analytics Dashboard](https://public.tableau.com/views/HospitalOperationsPatientAnalyticsDashboard/HospitalOperationsDashboard)

## Business Questions

- Which medical conditions account for the most admissions?
- How do admissions change over time?
- How does average length of stay vary by condition and admission type?
- How do billed amounts differ by condition, insurance provider, and admission type?
- What do patient demographics and data-quality checks reveal?

## Dashboard Preview

The interactive Tableau dashboard features admissions by medical condition, monthly admissions trends, average length of stay by condition, average billing by condition, and admissions by admission type. Selecting a medical-condition bar filters the other visualizations.

**Dashboard — upper section**

![Dashboard showing admissions by medical condition, monthly trend, and average length of stay](images/hospital_dashboard_top.png)

**Dashboard — lower section**

![Dashboard showing average billing by medical condition and admissions by admission type](images/hospital_dashboard_bottom.png)

## Key Findings

- **Admission volume:** Arthritis (**9,218**) and Diabetes (**9,216**) had the highest admission counts among the six medical conditions.
- **Length of stay:** The overall average was **15.50 days**. Asthma had the highest condition-level average at **15.68 days**.
- **Billing by condition:** Obesity had the highest average billed amount at **$25,804.36** per admission.
- **Admission types:** Elective (**18,473**), Urgent (**18,391**), and Emergency (**18,102**) admissions were distributed relatively evenly.
- **Patient demographics:** The **66+** age group represented the largest share of admissions (**29.28%**).
- **Data quality:** **106 negative billing records (0.19%)** were identified, retained, and documented as anomalies requiring interpretation rather than automatically removed.

These observations describe patterns in the synthetic dataset; they do not establish causation or clinical significance.

## Tools & Approach

**Excel — Data Preparation**  
Reviewed the original dataset, removed 534 exact duplicate records, checked data quality, and prepared the cleaned CSV for analysis.

**MySQL — Analytical Queries**  
Analyzed admission volumes, monthly trends, length of stay, billing, demographics, hospital-level operations, and billing anomalies. The `sql/` folder contains the saved queries, including supporting date-range and complete-month analyses.

**Tableau — Data Visualization**  
Created a five-chart interactive dashboard with medical-condition filtering. The monthly trend view focuses on complete months to avoid misleading comparisons with the partial first and last months.

**Word — Reporting**  
Documented the cleaning process, SQL analyses, findings, and dashboard screenshots in a portfolio report.

## Repository Structure

```text
Hospital-Operations-Patient-Analytics/
├── data/
│   └── hospital_cleaned_v2.csv
├── sql/
│   └── *.sql                         # Individual SQL analysis scripts
├── tableau/
│   └──Hospital_Operations_Patient_Analytics.twbx
├── images/
│   ├── hospital_dashboard_top.png
│   └── hospital_dashboard_bottom.png
├── reports/
│   └── Hospital_Operations_Analytics_Report.docx
└── README.md
```

## Explore the Project

- [Cleaned dataset](data/hospital_cleaned_v2.csv)
- [SQL analyses](sql/)
- [Tableau workbook](tableau/)
- [Full project report](reports/Hospital_Operations_Analytics_Report.docx)

**Dataset source:** [Kaggle — Healthcare Dataset](https://www.kaggle.com/datasets/prasad22/healthcare-dataset) (synthetic data).

---

**Skills demonstrated:** Data cleaning · SQL aggregation and segmentation · Data validation · KPI analysis · Dashboard design · Interactive filtering · Business communication
