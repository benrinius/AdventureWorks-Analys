

SELECT
    YEAR(OrderDate) as OrderYear,
    MONTH(OrderDate) as OrderMonth,
    SUM(TotalDue) as TotalSales

FROM Sales.SalesOrderHeader
GROUP BY YEAR(OrderDate), MONTH(OrderDate)
ORDER BY OrderYear, OrderMonth
