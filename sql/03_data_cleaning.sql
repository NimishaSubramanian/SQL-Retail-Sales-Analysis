SELECT
    SUM(`Ship Mode` IS NULL) AS null_ship_mode,
    SUM(Segment IS NULL) AS null_segment,
    SUM(Category IS NULL) AS null_category,
    SUM(Sales IS NULL) AS null_sales,
    SUM(Quantity IS NULL) AS null_quantity,
    SUM(Profit IS NULL) AS null_profit
FROM superstore_sales;

SELECT
    `Ship Mode`,
    Segment,
    City,
    Category,
    `Sub-Category`,
    Sales,
    Quantity,
    Discount,
    Profit,
    COUNT(*) AS duplicate_count
FROM superstore_sales
GROUP BY
    `Ship Mode`,
    Segment,
    City,
    Category,
    `Sub-Category`,
    Sales,
    Quantity,
    Discount,
    Profit
HAVING COUNT(*) > 1;
