-- Aggregate Functions 
-- What are our all time global sales?

SELECT
 SUM(total) AS [Total Sales],
 Round(AVG(total),2) AS [Average Sales],
 MAX(total) AS [Maximum Sales], 
 MIN(total) AS [MinimumSales],
 COUNT(*) AS [Sales Count]

FROM
 Invoice