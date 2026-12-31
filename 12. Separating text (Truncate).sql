SELECT
 upper (FirstName),
 upper (LastName),
 Address,
 FirstName || ' ' || LastName || ' - ' || Address || ', ' || City || ' ' || State || ' ' || PostalCode AS [Mailing Address],
 LENGTH (PostalCode),
 substr (PostalCode,1,5) AS [5 Digits PostalCode],
 upper (Address) AS [Address all caps]
 
FROM
 Customer
 
WHERE
 Country = 'USA'