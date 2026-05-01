-- Sales Performance & Customer Insights Analysis
-- Add or adapt these queries after loading the dataset into your SQL tool.

-- 1. Sales and profit by region
SELECT
    Region,
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit,
    ROUND(SUM(Profit) / NULLIF(SUM(Sales), 0) * 100, 2) AS profit_margin_pct
FROM superstore_sales
GROUP BY Region
ORDER BY total_profit DESC;

-- 2. Profit by category
SELECT
    Category,
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit
FROM superstore_sales
GROUP BY Category
ORDER BY total_profit DESC;

-- 3. Top 10 customers by profit
SELECT TOP 10
    Customer_Name,
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit
FROM superstore_sales
GROUP BY Customer_Name
ORDER BY total_profit DESC;

-- 4. High sales but low profit products
SELECT TOP 15
    Product_Name,
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit
FROM superstore_sales
GROUP BY Product_Name
ORDER BY total_sales DESC, total_profit ASC;

-- 5. Discount impact on profit
SELECT
    Discount,
    COUNT(*) AS order_count,
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit
FROM superstore_sales
GROUP BY Discount
ORDER BY Discount;
