/*
 1.What is the name of the table that holds the items Northwind sells?
 */
    select *
    from products;

/*2. Write a query to list the product id, product name, and unit price of every
product.
 */
select ProductID, ProductName, UnitPrice
from products;

/*
 3.Write a query to list the product id, product name, and unit price of every
product. Except this time, sort them in ascending order by price.
 */

    select ProductID, ProductName, UnitPrice
    from products
    order by UnitPrice ASC;

/*
 4. What are the products that we carry where the unit price is $7.50 or less?
 */
SELECT ProductID ,ProductName, UnitPrice
FROM products
WHERE UnitPrice <= 7.50
order by UnitPrice desc;

/*
 5. What are the products that we carry where we have at least 100 units on hand?
Order them in descending order by price.
 */
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
where UnitsInStock >= 100
order by UnitPrice desc;

/*
 6.What are the products that we carry where we have at least 100 units on hand?
Order them in descending order by price. If two or more have the same price, list
those in ascending order by product name
 */
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
where UnitsInStock >= 100
order by UnitPrice desc , ProductName;

/*
 7. What are the products that we carry where we have no units on hand, but 1 or
more units of them on backorder? Order them by product name.
 */


 /*
  8.What is the name of the table that holds the types (categories) of the items
Northwind sells?
  */
-- Categories

/*
 9.Write a query that lists all of the columns and all the rows of the categories table.
What is the category id of seafood?
 */
SELECT *
FROM categories








