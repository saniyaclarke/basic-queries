SELECT UnitsInStock, UnitsOnOrder, ProductName
From products
WHERE UnitsInStock = 0 and UnitsOnOrder >= 1
ORDER BY ProductName
