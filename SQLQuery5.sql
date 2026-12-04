SELECT FanID, FirstName, LastName,
SUBSTRING(Phone, 2, 3) AS AreaCode
FROM Fans;
