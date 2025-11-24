Use northwind;

-- 1
Select count(*) from suppliers;
-- 29

-- 2
Select sum(salary) from employees;
-- 20362.929931640625

-- 3 
Select min(UnitPrice) from products;
-- 2.5000

-- 4 
Select avg(UnitPrice) from products;
-- 28.86636364

-- 5 
Select max(UnitPrice) from products;
-- 263.5000

-- 6 
Select supplierID, count(productID) as numberOfProducts from products
group by supplierID;

-- 7 
Select categoryID, avg(Unitprice) from products 
group by categoryID;

-- 8
Select supplierID, count(productID) as numberOfProducts from products
group by supplierID
having numberOfproducts >= 5;

-- 9 
Select productID, ProductName, UnitPrice * UnitsinStock as valueA from  Products
order by valueA desc, productName;







