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
