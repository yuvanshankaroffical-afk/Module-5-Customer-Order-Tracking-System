
SELECT * FROM INFORMATION_SCHEMA.TABLES;

SELECT
    O.OrderID,
    C.CustomerName,
    C.City,
    O.Amount
FROM Customers C
INNER JOIN Orders O
ON C.CustomerID = O.CustomerID;