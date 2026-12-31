-- How many customers purchased two songs at $0.99 each?

SELECT
 InvoiceDate,
 BillingAddress,
 BillingCity,
 total
 
FROM
 Invoice
 
WHERE
  total = 1.98
  
/*
Other criteria:
   total BETWEEN 1.98 AND 5.00
   total IN (1.98, 3.96)
   BillingCity = 'Brussels'
   BillingCity IN ('Brussels', 'Orlando', 'Paris')
 */

ORDER BY
 InvoiceDate 