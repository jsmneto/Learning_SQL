-- This query calculates the average spending amount of customer in each city.

SELECT
	BillingCity AS City,
	round(avg(total),2) AS AverageSpending
	
FROM Invoice i

GROUP BY
	BillingCity
ORDER BY
	City ASC;