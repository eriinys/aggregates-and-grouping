SELECT SupplierID, COUNT(DISTINCT ProductName) AS NumberOfItems
FROM products
GROUP BY SupplierID;
-- Could also have Count(*) instead of using DISTINCT in this case