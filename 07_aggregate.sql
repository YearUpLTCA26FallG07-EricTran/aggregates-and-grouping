USE northwind;
SELECT CategoryID, AVG(UnitPrice)
FROM products
GROUP BY CategoryID



