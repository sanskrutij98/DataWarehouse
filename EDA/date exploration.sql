--DATE(Dimension). MIN/MAX

-- Find the youngest and oldest customer based on birthdate
SELECT 
    MIN(birthdate) AS oldest_birtdate,
    DATEDIFF(YEAR, MIN(birthdate), GETDATE()) AS age,
    MAX(birthdate) AS youngest_birthdate,
    DATEDIFF(YEAR, MAX(birthdate), GETDATE()) AS age
FROM gold.dim_customers;

--the first and last order date and the total duration in years
SELECT 
    MIN(order_date) AS first_order,
    MAX(order_date) AS last_order,
    DATEDIFF(YEAR, MIN(order_date), MAX(order_date)) AS order_date
FROM gold.fact_sales;





