/*
This query selects customer's full name and transforms their postal code
into a standardized five-digit format.
*/

SELECT
	c.FirstName || ' ' || c.LastName AS Customer_Full_Name,
	substr (c.PostalCode,1,5) AS StandardizedPostalCode

FROM
	Customer AS c
	
WHERE
	c.Country = 'USA'
	
ORDER BY
	Customer_Full_Name;