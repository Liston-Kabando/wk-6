--1.
-- Write an SQL query to get the firstName, lastName, email, and officeCode of all employees.
-- Use an INNER JOIN to combine the employees table with the offices table using the officeCode column.
SELECT firstname, lastname,email,officecode
FROM employees;

SELECT firstname,lastname,email,officecode,jobtitle,reportsto,territory
FROM employees
INNER JOIN offices USING (officecode);
