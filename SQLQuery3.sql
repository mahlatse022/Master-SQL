USE MyDatabase

--find the total score by country
SELECT
country,
SUM(score) AS total_score
FROM customers
GROUP BY country

