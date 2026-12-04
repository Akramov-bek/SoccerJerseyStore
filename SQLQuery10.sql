SELECT Fans.*, Jerseys.*, Sales.*
FROM Sales
JOIN Fans ON Sales.FanID = Fans.FanID
JOIN Jerseys ON Sales.JerseyID = Jerseys.JerseyID;
