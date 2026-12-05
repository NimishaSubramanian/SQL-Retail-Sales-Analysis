SELECT
    `Sub-Category`,
    ROUND(SUM(Profit), 2) AS total_profit
FROM superstore_sales
GROUP BY `Sub-Category`
HAVING SUM(Profit) < 0
ORDER BY total_profit ASC;


SELECT
    Category,
    ROUND(SUM(Profit), 2) AS total_profit,
    CASE
        WHEN SUM(Profit) > 0 THEN 'Profitable'
        WHEN SUM(Profit) < 0 THEN 'Loss'
        ELSE 'Break Even'
    END AS profit_status
FROM superstore_sales
GROUP BY Category;

SELECT
    Discount,
    COUNT(*) AS total_records,
    ROUND(AVG(Sales), 2) AS average_sales,
    ROUND(AVG(Profit), 2) AS average_profit
FROM superstore_sales
GROUP BY Discount
ORDER BY Discount;


WITH subcategory_sales AS (
    SELECT
        `Sub-Category`,
        SUM(Sales) AS total_sales
    FROM superstore_sales
    GROUP BY `Sub-Category`
)
SELECT *
FROM subcategory_sales
ORDER BY total_sales DESC
LIMIT 5;


SELECT
    Category,
    SUM(Sales) AS total_sales,
    RANK() OVER (
        ORDER BY SUM(Sales) DESC
    ) AS sales_rank
FROM superstore_sales
GROUP BY Category;


SELECT
    Category,
    ROUND(SUM(Sales), 2) AS total_sales,
    ROUND(SUM(Profit), 2) AS total_profit,
    ROUND(
        SUM(Profit) / NULLIF(SUM(Sales), 0) * 100,
        2
    ) AS profit_margin_percentage
FROM superstore_sales
GROUP BY Category
ORDER BY profit_margin_percentage DESC;


