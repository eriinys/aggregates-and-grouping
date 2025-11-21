SELECT SupplierID, COUNT(*) AS NumberOfSuppliedItems
FROM products
GROUP BY SupplierID
HAVING COUNT(*) >= 5;