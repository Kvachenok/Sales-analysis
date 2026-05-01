SELECT
    "Discount",
    COUNT(*) AS order_count,
    SUM("Sales") AS total_sales,
    SUM("Profit") AS total_profit
FROM Superstore
GROUP BY "Discount"
ORDER BY "Discount";