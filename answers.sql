-- 1.
-- Write an SQL query to get the firstName, lastName, email, and officeCode of all employees.
-- Use an INNER JOIN to combine the employees table with the offices table using the officeCode column.
SELECT firstname, lastname,email,officecode
FROM employees;

SELECT firstname,lastname,email,officecode,jobtitle,reportsto,territory
FROM employees
INNER JOIN offices USING (officecode);

-- 2.
-- Write an SQL query to get the productName, productVendor, and productLine from the products table.
-- Use a LEFT JOIN to combine the products table with the productlines table using the productLine column.
SELECT productname,productvendor,productline FROM products;

SELECT productname,productvendor,productline
FROM Products
LEFT JOIN productlines USING (productline)

-- 3.
-- Write an SQL query to retrieve the orderDate, shippedDate, status, and customerNumber for the first 10 orders.
-- Use a RIGHT JOIN to combine the customers table with the orders table using the customerNumber column. 

SELECT orderdate,shippeddate, status,customernumber FROM orders
LIMIT 10;

SELECT orderdate,shippeddate, status,customernumber,creditlimit,city
FROM customers
RIGHT JOIN orders USING (customernumber);
