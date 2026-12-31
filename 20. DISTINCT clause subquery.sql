-- Subqueries and DISTINCT | Which track are not selling?

SELECT
	TrackId,
	Composer,
	Name

FROM Track

WHERE TrackId

NOT IN
(SELECT
	DISTINCT
	TrackId
	
FROM InvoiceLine

ORDER BY TrackId)