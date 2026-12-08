USE northwind;
SELECT ProductID, ProductName, UnitPrice
FROM products;

SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice;

SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitPrice < 7.50;

SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
WHERE UnitsInStock >= 100;

SELECT ProductID, ProductName, UnitPrice, UnitsInStock, UnitsOnOrder
FROM products
WHERE UnitsInStock <= 0 AND UnitsOnOrder >= 1;

SELECT CategoryID, CategoryName, Description, Picture
FROM categories;
-- Seafood CategoryID is 8

SELECT ProductID, ProductName, CategoryID
FROM products
WHERE CategoryID = 8;

SELECT EmployeeID, LastName, FirstName
FROM employees;

SELECT EmployeeID, LastName, FirstName, Title
FROM employees
WHERE Title LIKE '%manager%';

SELECT DISTINCT Title
FROM employees;

SELECT EmployeeID, LastName, FirstName, Salary
FROM employees
WHERE Salary >= 2000 AND Salary <= 2500;

SELECT * FROM suppliers;

SELECT ProductID, ProductName, SupplierID
FROM products
WHERE SupplierID Like '%Tokyo Traders%'
