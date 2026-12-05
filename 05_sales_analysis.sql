SELECT
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales;


SELECT
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore_sales;

SELECT 
    SUM(Quantity) AS total_quantity
FROM superstore_sales;

SELECT
    round(AVG(Sales), 2) AS average_sales
FROM superstore_sales;

SELECT
    round(AVG(Profit), 2) AS average_profit
FROM superstore_sales;

SELECT
    COUNT(DISTINCT Category) as total_category
FROM superstore_sales;

SELECT
    COUNT(DISTINCT Region) as total_region
FROM superstore_sales;

SELECT
    Category,
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales
GROUP BY Category
ORDER BY total_sales DESC;

SELECT
	Category,
    ROUND(SUM(profit), 2) AS total_profit
FROM superstore_sales
GROUP BY Category
ORDER BY total_profit DESC;

SELECT
    `Sub-Category`,
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales
GROUP BY `Sub-Category`
ORDER BY total_sales DESC;

SELECT
    `Sub-Category`,
    ROUND(SUM(Sales), 2) AS total_profit
FROM superstore_sales
GROUP BY `Sub-Category`
ORDER BY total_profit DESC;


SELECT
    Region,
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales
GROUP BY Region
ORDER BY total_sales DESC;


SELECT
    Region,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore_sales
GROUP BY Region
ORDER BY total_profit DESC;


SELECT
    State,
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales
GROUP BY State
ORDER BY total_sales DESC
LIMIT 10;

SELECT
    Segment,
    ROUND(SUM(Sales), 2) AS total_sales
FROM superstore_sales
GROUP BY Segment
ORDER BY total_sales DESC;


SELECT
    Segment,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore_sales
GROUP BY Segment
ORDER BY total_profit DESC;


SELECT
    Segment,
    ROUND(AVG(Discount), 3) AS average_discount
FROM superstore_sales
GROUP BY Segment;


SELECT
    Category,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM superstore_sales
GROUP BY Category
ORDER BY Total_Sales DESC;

SELECT
    Region,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM superstore_sales
GROUP BY Region
ORDER BY Total_Sales DESC;


SELECT
    `Sub-Category`,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM superstore_sales
GROUP BY `Sub-Category`
ORDER BY Total_Profit ASC;


