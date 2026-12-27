--Aggreate(measures)

-- Find the Total Sales
SELECT 
    SUM(sales_amount) AS total_sales
FROM gold.fact_sales;

-- Find how many items are sold
SELECT 
    SUM(quantity) AS total_quantity
FROM gold.fact_sales;

-- Find the total number of products
SELECT 
    COUNT(product_name) AS total_products 
FROM gold.dim_products

-- Find the total number of customers
SELECT 
    COUNT(customer_key) AS total_customers 
FROM gold.dim_customers;

-- Find the Total number of Orders
SELECT COUNT(order_number) AS total_orders 
FROM gold.fact_sales

SELECT COUNT(DISTINCT order_number) AS total_orders 
FROM gold.fact_sales
