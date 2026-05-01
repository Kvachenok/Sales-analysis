SELECT
    "Category",
    SUM("Sales") AS total_sales,
    SUM("Profit") AS total_profit
FROM Superstore
GROUP BY "Category"
ORDER BY total_profit DESC;