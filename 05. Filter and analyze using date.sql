-- Filter and analyze using date
-- How many Invoices were billed on 2010-05-22 00:00:00?

SELECT
 InvoiceDate,
 BillingAddress,
 BillingCity,
 total
 
FROM
 Invoice
 
WHERE
 DATE (InvoiceDate) = '2010-05-22'
  
ORDER BY
 InvoiceDate 