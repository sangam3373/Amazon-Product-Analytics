create database amazon_project;
select * from amazon_sql;
SELECT COUNT(*) AS total_rows
FROM amazon_sql;
SELECT product_name,
       main_category,
       discounted_price,
       rating
FROM amazon_sql;
SELECT product_name,
       rating
FROM amazon_sql
ORDER BY rating DESC
LIMIT 10;
SELECT product_name,
       rating_count
FROM amazon_sql
ORDER BY rating_count DESC
LIMIT 10;
SELECT main_category,
       COUNT(*) AS total_products
FROM amazon_sql
GROUP BY main_category
ORDER BY total_products DESC;
SELECT main_category,
       AVG(rating) AS average_rating
FROM amazon_sql
GROUP BY main_category
ORDER BY average_rating DESC;

SELECT product_name,
       discount_percentage
FROM amazon_sql
ORDER BY discount_percentage DESC
LIMIT 10;

SELECT main_category,
       AVG(discounted_price) AS avg_price
FROM amazon_sql
GROUP BY main_category
ORDER BY avg_price DESC;

SELECT product_name,
       rating
FROM amazon_sql
WHERE rating > 4.5;

SELECT main_category,
       COUNT(*) AS highly_rated_products
FROM amazon_sql
WHERE rating > 4
GROUP BY main_category
ORDER BY highly_rated_products DESC;

SELECT product_name,
       rating
FROM amazon_sql
WHERE rating < 3;




