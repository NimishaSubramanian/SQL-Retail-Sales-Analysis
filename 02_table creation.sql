USE retail_sales_analysis;

CREATE TABLE superstore_sales (
    `Ship Mode` VARCHAR(50),
    Segment VARCHAR(50),
    Country VARCHAR(100),
    City VARCHAR(100),
    State VARCHAR(100),
    `Postal Code` VARCHAR(20),
    Region VARCHAR(50),
    Category VARCHAR(100),
    `Sub-Category` VARCHAR(100),
    Sales DECIMAL(12,2),
    Quantity INT,
    Discount DECIMAL(5,2),
    Profit DECIMAL(12,4)
);

SHOW TABLES;

DESCRIBE superstore_sales;

SELECT *
FROM superstore_sales
LIMIT 10;

SELECT COUNT(*) AS total_records
FROM superstore_sales;

DESCRIBE superstore_sales;

SELECT DISTINCT Category
FROM superstore_sales;

SELECT DISTINCT Region
FROM superstore_sales;

SELECT DISTINCT Segment
FROM superstore_sales;
