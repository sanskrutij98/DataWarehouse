--Distinct(dimension)

--list of unique countries from which customers originate
SELECT DISTINCT
    country
FROM gold.dim_customers
ORDER BY country;

--list of unique categories, subcategories
SELECT DISTINCT 
    category,
    subcategory
FROM gold.dim_products
ORDER BY category, subcategory;

