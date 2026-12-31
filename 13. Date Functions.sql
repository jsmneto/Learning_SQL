-- Calculate the ages of all employees

SELECT
 LastName,
 FirstName,
 BirthDate,
 strftime('%Y-%m-%d', Birthdate) AS [BirthDate No Timecode],
 strftime('%Y-%m-%d', 'now') - strftime('%Y-%m-%d', BirthDate) AS Age
 
FROM
 Employee

 
