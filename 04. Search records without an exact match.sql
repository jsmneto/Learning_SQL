-- Search records without an exact match
/* 
Note: The % is a 'wild card' character and it always works in conjunction with the 
LIKE operator (equivalent of saying "I don't care what comes next") 
*/

-- How many Invoices were billed in cities that start with B?

SELECT
 InvoiceDate,
 BillingAddress,
 BillingCity,
 total
 
FROM
 Invoice
 
WHERE
 BillingCity like '%B%' -- "I don't care" what comes before or after the letter B
  
ORDER BY
 InvoiceDate 