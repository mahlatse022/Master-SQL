USE MyDatabase

--find the total score by country and first_name
SELECT
country,
first_name,
SUM(score) AS total_score
FROM customers
GROUP BY country, first_name

