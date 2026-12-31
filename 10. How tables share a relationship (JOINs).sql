-- How tables share a relationship (JOINs)

SELECT
 c.LastName,
 c.FirstName,
 i.InvoiceId,
 i.CustomerId,
 i.InvoiceDate,
 i.InvoiceDate,
 i.total
 
FROM
 Invoice AS i
INNER JOIN
 Customer AS c
ON
 i.CustomerId = c.CustomerId
 
ORDER BY c.CustomerId