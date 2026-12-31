-- Inserting data 
INSERT INTO Artist (Name)
VALUES ('Jorge Neto')

------------------------------------------------
-- Updating a data 
UPDATE Artist SET Name = 'Jorge Filho'
WHERE ArtistId = 276

------------------------------------------------
-- Deleting data
DELETE FROM Artist 
WHERE ArtistId = 276