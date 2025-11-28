--remove the column phone from the table persons

USE MyDatabase


ALTER TABLE persons
DROP COLUMN  phone

SELECT * FROM persons