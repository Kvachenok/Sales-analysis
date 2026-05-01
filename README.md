# Sales Performance & Customer Insights Analysis

Portfolio project for a Junior Business Analyst focused on sales performance, profitability, customer segments, regional trends, and discount impact using Excel, SQL, and Power BI.

## Business Problem

How can a company improve profitability by better understanding sales performance, customer behavior, product categories, regions, and discount strategy?

## Project Goals

- Clean and validate raw sales data
- Analyze sales and profit drivers in Excel
- Reproduce and extend the analysis using SQL
- Build an interactive Power BI dashboard with business KPIs
- Translate analytical findings into practical business recommendations

## Tools Used

- Excel / Google Sheets
- SQL (SQLite / DB Browser for SQLite)
- Power BI
- GitHub

## Dataset

This project uses the `Superstore` dataset, which contains order-level information about:

- customers
- regions
- categories and sub-categories
- sales
- quantity
- discount
- profit
- order and shipping dates

## Project Structure

- `data/raw/` — original dataset
- `data/cleaned/` — cleaned dataset version
- `excel/` — Excel working files and pivot analysis
- `sql/` — SQL queries and database files
- `powerbi/` — Power BI dashboard files
- `docs/` — project notes, findings, and report materials
- `assets/images/` — screenshots used in this README

## Workflow

### 1. Excel Data Preparation

- Checked missing values and duplicates
- Standardized date and numeric fields
- Added helper columns such as `Order Year`, `Order Month`, `Profit Margin %`, `Loss Flag`, and `Shipping Days`
- Prepared the dataset for pivot analysis and dashboarding

### 2. Excel Analysis

- Built pivot tables for region, category, and customer segment analysis
- Compared sales and profit across key dimensions
- Identified weak-profit areas and early business risks

### 3. SQL Analysis

- Recreated the main business analysis in SQL
- Analyzed regional performance, category profitability, top customers, weak-margin products, and discount impact
- Validated Excel findings with query-based analysis

### 4. Power BI Dashboard

- Created KPI cards for Sales, Profit, Orders, and Profit Margin
- Built visuals for region, category, segment, discount, and trend analysis
- Designed a dashboard to support quick business interpretation

## Excel Highlights

### Regional Sales and Profit Analysis

![Regional Excel Analysis]

The regional pivot analysis showed that `West` is the strongest region by both sales and profit, followed by `East`. `Central` generated more sales than `South`, but lower profit, which suggests weaker margins or a less efficient product mix.

### Category Profitability Analysis

![Category Excel Analysis]

The category analysis showed that `Technology` is the strongest profit driver, while `Office Supplies` also performs well. `Furniture` stands out as a weak area because it generates high sales but much lower profit. `Tables` and `Bookcases` are especially problematic sub-categories.

### Customer Segment Analysis

![Segment Excel Analysis]

The `Consumer` segment contributes the highest sales and profit, making it the most important customer segment in the dataset. `Corporate` ranks second, while `Home Office` remains smaller but still profitable.

## SQL Highlights

### Query 1: Sales and Profit by Region

![SQL Query 1]

The SQL analysis confirmed that `West` and `East` are the most profitable regions. This matched the Excel pivot results and helped validate the consistency of the analysis across tools.

### Query 2: Profit by Category

![SQL Query 2]

`Technology` delivered the highest total profit, while `Furniture` significantly underperformed relative to its sales volume. This suggests the need for pricing or margin review in weaker categories.

### Query 3: Top Customers by Profit

![SQL Query 3]

The analysis identified a relatively small group of high-value customers generating a meaningful share of total profit. This is useful for future retention, segmentation, and loyalty analysis.

### Query 4: High Sales but Low Profit Products

![SQL Query 4]

Several products generated high revenue but very weak or negative profit. This indicates potential issues in pricing, discounting, or cost structure at product level.

### Query 5: Discount Impact on Profit

![SQL Query 5]

The discount analysis showed that higher discounts were strongly associated with profit decline. Discounts of `30%` and above were often linked to negative profitability, making discount policy one of the key business risk areas.

## Power BI Dashboard

![Power BI Dashboard]

The final dashboard combines KPI cards and analytical visuals into one business view. It highlights the strongest regions, most profitable categories, most valuable customer segment, and the negative effect of aggressive discounting on profit.

## Key Findings

- `West` and `East` are the strongest regions by profitability.
- `Technology` is the most profitable category.
- `Furniture` is a weak-profit area despite strong sales.
- `Consumer` is the most valuable customer segment.
- High discounts, especially from `30%` and above, are linked to losses.
- Some products generate high sales but negative profit, which points to pricing or margin issues.

## Business Recommendations

- Focus growth efforts on high-performing regions such as `West` and `East`.
- Review `Furniture`, especially low-performing sub-categories like `Tables` and `Bookcases`.
- Reassess discount strategy for products with already weak margins.
- Investigate high-revenue but loss-making products individually.
- Explore the behavior of top-profit customers to support future retention strategy.

## Portfolio Value

This project demonstrates my ability to:

- clean and structure business data
- analyze sales and profitability in Excel
- write SQL queries for business analysis
- build a Power BI dashboard with actionable KPIs
- convert analytical results into business recommendations

## CV-Ready Description

**Sales Performance & Customer Insights Analysis**  
Portfolio project focused on analyzing sales, profit, customer segments, regional performance, and discount impact using Excel, SQL, and Power BI.

- Cleaned and structured sales data in Excel
- Built pivot-table analysis for regions, categories, and customer segments
- Wrote SQL queries to analyze profitability, customer value, and discount impact
- Developed an interactive Power BI dashboard with KPI metrics and business visuals
- Identified low-profit areas and prepared business recommendations based on data
