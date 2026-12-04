SELECT Sales.SaleID, Sales.SaleDate, Sales.Quantity,
Jerseys.JerseyName, Jerseys.Price
FROM Sales
JOIN Jerseys ON Sales.JerseyID = Jerseys.JerseyID;
