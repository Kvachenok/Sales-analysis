SELECT
    "Region",
    SUM("Sales") AS total_sales,
    SUM("Profit") AS total_profit
FROM Superstore
GROUP BY "Region"
ORDER BY total_profit DESC;