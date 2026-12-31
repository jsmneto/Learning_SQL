SELECT
	BillingCity,
	round(avg(total),2) AS [City Average],
	(select round(avg(total),2) from Invoice) AS [Global Average]
	
FROM
	Invoice
GROUP BY
	BillingCity
ORDER BY
	BillingCity
