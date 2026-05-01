SELECT
    "Product Name",
    SUM("Sales") AS total_sales,
    SUM("Profit") AS total_profit
FROM Superstore
GROUP BY "Product Name"
ORDER BY total_sales DESC, total_profit ASC
LIMIT 15;