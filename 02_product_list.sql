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