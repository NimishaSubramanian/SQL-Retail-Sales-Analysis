# Retail Sales Analysis Using SQL

## 1. Project Overview

This project focuses on analyzing retail sales data using MySQL to identify sales trends, product category performance, regional performance, and profitability.

The analysis helps understand business performance and derive meaningful insights from retail sales data.

## 2. Project Objectives

- Analyze overall sales and profit performance.
- Identify top-performing product categories.
- Evaluate region-wise sales performance.
- Analyze customer segment performance.
- Identify loss-making product sub-categories.
- Understand the relationship between discounts and profitability.

## 3. Dataset Description

**Dataset:** Sample Superstore Dataset

**Total Records:** 9,994

**Total Columns:** 13

The dataset contains retail sales information, including:

- Shipping Mode
- Customer Segment
- Country
- City
- State
- Postal Code
- Region
- Category
- Sub-Category
- Sales
- Quantity
- Discount
- Profit

## 4. Tools & Technologies

- MySQL 8
- MySQL Workbench
- SQL
- GitHub

## 5. SQL Concepts Used

- SELECT, WHERE, ORDER BY
- DISTINCT
- GROUP BY and HAVING
- Aggregate Functions (SUM, AVG, COUNT)
- CASE Statements
- Common Table Expressions (CTE)
- Window Functions (RANK, DENSE_RANK)
- Subqueries
- Data Cleaning and Validation

## 6. Business Questions

1. What are the total sales and total profit?
2. Which product category generates the highest sales?
3. Which sub-category generates the highest profit?
4. Which region performs best in sales?
5. Which customer segment contributes the most revenue?
6. Which sub-categories generate negative profit?
7. How do discounts impact profitability?
8. What is the profit margin for each category?
9. Which states generate the highest sales?

## 7. SQL Analysis

The project includes:

- Overall Sales Analysis
- Category-wise Sales Analysis
- Sub-category Profit Analysis
- Region-wise Sales Analysis
- Customer Segment Analysis
- Discount Impact Analysis
- Profitability Analysis
- Advanced SQL Analysis using CTEs and Window Functions

## 8. Key Findings

The following findings are documented based on SQL query results:

- Highest revenue-generating category: 2297201.07
- Highest profit-generating category: 286397.02
- Best-performing region: West
- Most profitable sub-category: Phones
- Loss-making sub-categories: Fasteners
- Highest sales-generating customer segment: Consumer

## 9. Project Screenshots

### Total Sales Analysis
![Total Sales](screenshots/total_sales.png)

### Category Analysis
![Category Analysis](screenshots/category_analysis.png)

### Region Analysis
![Region Analysis](screenshots/region_analysis.png)

### Profit Analysis
![Profit Analysis](screenshots/profit_analysis.png)

## 10. Project Structure

```text
SQL-Retail-Sales-Analysis/
│
├── sql/
│   ├── 01_database.sql
│   ├── 02_table_creation.sql
│   ├── 03_data_cleaning.sql
│   ├── 04_basic_analysis.sql
│   ├── 05_sales_analysis.sql
│   └── 06_advanced_analysis.sql
│
├── screenshots/
│   ├── total_sales.png
│   ├── category_analysis.png
│   ├── region_analysis.png
│   └── profit_analysis.png
│
├── README.md
└── .gitignore
```

## 11. How to Run the Project

1. Install MySQL 8 and MySQL Workbench.
2. Download the Sample Superstore dataset.
3. Create the database using the SQL scripts.
4. Create the required table.
5. Import the CSV dataset.
6. Execute the SQL scripts in sequence.
7. Review the analysis results.

## 12. Conclusion

This project demonstrates the practical application of SQL in retail sales analysis. It provides insights into sales performance, profitability, product categories, and regional business performance.

**Author:** NIMISHA S

**Project:** Retail Sales Analysis Using SQL
