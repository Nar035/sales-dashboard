-- Total sales for each category
SELECT category,
       SUM(sales) AS total_sales
FROM sales
GROUP BY category
ORDER BY total_sales DESC;

-- Total sales for each region
SELECT region,
       SUM(sales) AS total_sales
FROM sales
GROUP BY region
ORDER BY total_sales DESC;

-- Total sales for each month (all years added together)
SELECT substr("Order Date", 4, 2) AS month,
       SUM(sales) AS total_sales
FROM sales
GROUP BY month
ORDER BY month;

-- Busiest month: change DESC to ASC to find the slowest month
SELECT substr("Order Date", 4, 2) AS month,
       SUM(sales) AS total_sales
FROM sales
GROUP BY month
ORDER BY total_sales DESC
LIMIT 1;