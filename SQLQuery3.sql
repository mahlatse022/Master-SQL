--inserting values into the table customers

USE MyDatabase

INSERT INTO customers (id, first_name, country, score)
VALUES 
       (6, 'Mahlatse', 'RSA', 1250),
	   (7, 'Anna','USA', NULL),
	   (8, 'Sam',NULL, 100);

INSERT INTO customers
VALUES
       (9, 'Thembi', 'RSA', 1100);

INSERT INTO customers (id, first_name)
VALUES 
       (10, 'Sarah');




