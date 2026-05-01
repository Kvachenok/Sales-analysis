SELECT
    "Customer Name",
    SUM("Sales") AS total_sales,
    SUM("Profit") AS total_profit
FROM Superstore
GROUP BY "Customer Name"
ORDER BY total_profit DESC
LIMIT 10;