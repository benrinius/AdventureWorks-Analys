


SELECT
    YEAR(OrderDate) as OrderYear,
    COUNT(SalesOrderID) as NumberOfOrders,
    SUM(TotalDue) AS TotalSales

FROM Sales.SalesOrderHeader
GROUP BY YEAR(OrderDate)
ORDER BY OrderYear;