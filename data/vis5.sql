


SELECT TOP 10
    p.Name AS ProductName,
    SUM(sod.OrderQty * sod.UnitPrice) as TotalSales
FROM Production.Product p
INNER JOIN Sales.SalesOrderDetail sod
    ON p.ProductID = sod.ProductID
GROUP BY p.Name
ORDER BY TotalSales DESC;