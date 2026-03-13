-- Auto Generated (Do not modify) 3F2D3C6E88709257017A043EB18E639323144E31C4C4DB271A50FEADF5A112A0
CREATE VIEW vw_SalesCustomer AS
SELECT
s.SalesID,
c.CustomerName,
s.TotalAmount
FROM FactSales s
JOIN DimCustomer c
ON s.CustomerID = c.CustomerID;