-- Suqueries without Aggegate Functions

SELECT
	InvoiceDate,
	BillingAddress,
	BillingCity
FROM
	Invoice	
WHERE
	InvoiceDate > (
		SELECT
			InvoiceDate
		FROM
			Invoice
		WHERE
			InvoiceId = 251)