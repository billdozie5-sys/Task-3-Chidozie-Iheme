SELECT *
FROM dbo.[Dataset for Data AnalyticsCSV]

SELECT PRODUCT, QUANTITY, TOTALPRICE
FROM dbo.[Dataset for Data AnalyticsCSV]
WHERE TotalPrice > 1000;

SELECT *
FROM dbo.[Dataset for Data AnalyticsCSV]
WHERE OrderStatus = 'Shipped';

SELECT *
FROM dbo.[Dataset for Data AnalyticsCSV]
WHERE OrderStatus = 'Cancelled';

SELECT * FROM dbo.[Dataset for Data AnalyticsCSV]
ORDER BY TotalPrice ASC;
SELECT * FROM dbo.[Dataset for Data AnalyticsCSV]
ORDER BY Quantity DESC;
SELECT COUNT(*) AS TotalOrders
FROM dbo.[Dataset for Data AnalyticsCSV];
SELECT SUM(TotalPrice) AS TotalRevenue
FROM dbo.[Dataset for Data AnalyticsCSV];
SELECT * FROM dbo.[Dataset for Data AnalyticsCSV]
ORDER BY UnitPrice ASC;

SELECT PRODUCT, AVG(Quantity) AS AverageQuantity
FROM dbo.[Dataset for Data AnalyticsCSV]
GROUP BY Product

SELECT PRODUCT, SUM(Quantity) AS TotalQuantitySold
FROM dbo.[Dataset for Data AnalyticsCSV]
GROUP BY Product
ORDER BY TotalQuantitySold ASC;

SELECT PRODUCT, SUM(TotalPrice) AS TotalRevenue
FROM dbo.[Dataset for Data AnalyticsCSV]
GROUP BY Product
ORDER BY TotalRevenue ASC;
