-- Logical operator OR
-- Get all Invoice who's billing city is starts with 'P' or 'D'

SELECT
 InvoiceDate,
 BillingAddress,
 BillingCity,
 total
 
FROM
 Invoice
 
WHERE
 BillingCity like 'P%' or BillingCity like 'D%'
  
ORDER BY
 InvoiceDate 