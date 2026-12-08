# Sales and Customer Analysis Projects

Hi, I'm Harsh Yadav. I come from a B.Com background and am moving into data analytics. This repository has two practice projects using SQL, Excel, Power BI and Python.

## Project 1: E-Commerce Sales Analysis

**Tools:** SQL Server, Excel, Power BI

**Data:** 15,095 sales lines from 2,503 orders, covering 12 clothing products (Mens and Womens).

### Questions
- Which category and products sell the most?
- Do members place bigger orders than non-members?
- Do higher discounts lead to people buying more?

### Findings
| Topic | Result |
|---|---|
| Revenue | 1,289,453 before discounts and 1,133,224 after |
| Category | Mens earns more (627,512 net) than Womens (505,712 net), while units sold are almost equal (22,482 and 22,734) |
| Members | 60% of net revenue and 60% of orders |
| Average order value | 454 for members and 452 for non-members |
| Discounts | Average quantity per sales line stays close to 3 at every discount level from 0% to 24% |

### What this suggests
- Members matter because they account for more orders, not bigger ones.
- The discounts are worth testing and reviewing, since higher ones do not show larger quantities per line.

### Limitations
The data has no dates, customer IDs or product costs. So I cannot measure trends, repeat purchases or profit. The discount result is an observation, not a controlled test.

### Files
- [`sql analysis.sql`](sql%20analysis.sql): category and product sales queries
- [`member_discount_analysis.sql`](member_discount_analysis.sql): member and discount queries
- [`excel_analysis.xlsx`](excel_analysis.xlsx): lookups, formulas and pivot tables
- [`power bi dashboard.pbix`](power%20bi%20dashboard.pbix): revenue, price and discount dashboard
- [`data set.zip`](data%20set.zip): source CSV files

## Project 2: Retail Customer Analysis

**Tools:** Python (Pandas, Matplotlib), Jupyter

An AnalytixLabs training case study that combines customer, transaction and product data (23,053 records, January 2011 to February 2014).

### Findings
- e-Shop is the largest store type, with about 41% of net sales value.
- Books is the largest category by sales value, followed by Electronics.
- 2,177 records have negative amounts, consistent with returns.

**Notebook:** [`retail_analysis_project (1).ipynb`](retail_analysis_project%20%281%29.ipynb)

The source files for this case study are not included here, so the notebook can be read but not re-run from this repository.

## Contact
Harsh Yadav | harshyadav98715@gmail.com
