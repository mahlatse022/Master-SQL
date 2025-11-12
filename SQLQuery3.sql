--get the two most recent orders

USE MyDatabase

SELECT TOP 2 *
FROM orders
ORDER BY order_date DESC

