-- Day 01 SQL Challenge
-- Table: sales(order_id, region, amount)
-- Task: Show total sales amount for each region

SELECT region,
       SUM(amount) AS total_sales
FROM sales
GROUP BY region;
