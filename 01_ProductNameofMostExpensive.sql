SELECT
	ProductName 
	,UnitPrice
FROM
	products
WHERE unitprice IN (
SELECT
	max(unitprice) AS maxprice
FROM
	products
);