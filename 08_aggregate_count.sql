USE northwind;
SELECT SupplierID, COUNT(*)
FROM products
GROUP BY SupplierID
HAVING COUNT(*) >= 5



