-- Code Challenge: Analyzing customer support interactions
/*
This query generates a report that listis each customer 
along with their assigned support representative.
*/

SELECT
 c.FirstName AS CustomerFirstName,
 c.LastName AS CustomerLastName,
 e.FirstName AS SupportRepFirstName,
 e.LastName AS SupportRepLastName,

FROM
 Customer AS c
JOIN
 Employee AS e
 
ON c.SupportRepId = e.EmployeeId

ORDER BY e.LastName, c.LastName;