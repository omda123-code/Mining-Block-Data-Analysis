# ★ Mining Block Data Analysis ★

## Overview
This project performs a comprehensive analysis of mining block data to evaluate ore distribution, ore grade, tonnage, costs, profitability, and target classification.  
The goal is to provide actionable insights for mining operations, optimize resource allocation, and support financial decision-making.

---

## Repository Structure
Mining-Block-Analysis/
│
├── data/
│ └── block_data.sql # SQL queries (12 queries for analysis)
│
├── notebooks/
│ └── mining_visualizations.py # Python scripts for generating charts
│
├── plots/
│ ├── 01_rock_type_distribution.png
│ ├── 02_ore_grade_distribution.png
│ ├── 03_avg_grade_by_rocktype.png
│ ├── 04_tonnage_distribution.png
│ ├── 05_ore_value_distribution.png
│ ├── 06_mining_vs_processing_cost.png
│ ├── 07_waste_vs_ore.png
│ ├── 08_top10_profitable_blocks.png
│ ├── 09_avg_profit_by_rocktype.png
│ ├── 10_target_vs_nontarget_profit.png
│ ├── 11_correlation_heatmap.png
│ └── 12_profit_3D_scatter.png
│
├── reports/
│ └── Mining_Data_Analysis_Report_Final_With_Findings.pdf # Stakeholder report
│
└── README.md

---

## Key Visualizations

### 1. Rock Type Distribution
![Rock Type Distribution](plots/01_rock_type_distribution.png)

### 2. Ore Grade Distribution
![Ore Grade Distribution](plots/02_ore_grade_distribution.png)

### 3. Top 10 Most Profitable Blocks
![Top Profitable Blocks](plots/08_top10_profitable_blocks.png)

### 4. Profit by Target vs Non-Target Blocks
![Profit by Target](plots/10_target_vs_nontarget_profit.png)

> Additional visualizations are available in the `plots/` folder.

---

## How to Run

1. **SQL Queries**  
   - Execute `data/block_data.sql` in your SQL Server to extract the dataset.  

2. **Python Visualizations**  
   - Ensure Python 3.x is installed with packages: `pandas`, `matplotlib`, `seaborn`.  
   - Run `notebooks/mining_visualizations.py` to generate all plots in the `plots/` folder.

3. **Stakeholder Report**  
   - Open `reports/Mining_Data_Analysis_Report_Final_With_Findings.pdf` for a full analysis report.

---

## Key Insights
- Hematite and Magnetite blocks dominate in both quantity and profitability.  
- Waste blocks have negative average profit and should be minimized.  
- Targeted blocks outperform Non-Target blocks significantly.  
- Ore grade and ore value per tonne are strong predictors of profit.  

---

## Author
**Mohamed Emad Alhadi**  |  Data Analyst
