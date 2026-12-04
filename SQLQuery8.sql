SELECT FanID, FirstName, LastName
FROM Fans
WHERE FanID IN (
SELECT FanID FROM Sales
WHERE JerseyID = 1);
