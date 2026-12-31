-- Brackets and order (PEMDAS)
-- Get all Invoice that are greater than 1.98 from any cities whose name starts with P or with D

SELECT
 InvoiceDate,
 BillingAddress,
 BillingCity,
 total
 
FROM
 Invoice
 
WHERE
 total > 1.98 AND (BillingCity like 'P%' or BillingCity like 'D%')
  
ORDER BY
 InvoiceDate 