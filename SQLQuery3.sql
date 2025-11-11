USE MyDatabase

/* Retrieve all customer and sort
the result by the country and by the highest score first
*/

SELECT *
FROM customers
ORDER BY 
	country ASC,
	score DESC

