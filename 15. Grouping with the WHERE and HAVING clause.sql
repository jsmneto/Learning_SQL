-- Grouping in SQL 

SELECT
	BillingCountry,
	BillingCity,
	round(avg(total),2) AS Total
FROM
	Invoice
WHERE
	BillingCountry LIKE 'B%'
GROUP BY
	BillingCountry,BillingCity
HAVING
	avg(total) > 5
ORDER BY
	BillingCountry