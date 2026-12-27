--AGGREGATE(measure) BY Dimnesion

-- Find total customers by gender
SELECT
    gender,
    COUNT(customer_key) AS total_customers
FROM gold.dim_customers
GROUP BY gender
ORDER BY total_customers DESC;

-- Find total customers by countries
SELECT 
    country,
    COUNT(customer_key) AS total_customers
FROM gold.dim_customers
GROUP BY country
ORDER BY total_customers DESC;

-- Find total products by category
SELECT 
    category,
    COUNT(product_key) AS total_products
FROM gold.dim_products
GROUP BY category
ORDER BY total_products DESC;


-- What is the average costs in each category?
SELECT 
    category,
    AVG(cost) AS avg_cost,
    SUM(cost) AS total_orders
FROM gold.dim_products
GROUP BY category
ORDER BY avg_cost DESC;

