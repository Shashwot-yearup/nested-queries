SELECT
	OrderID
FROM
	`order details`
WHERE ProductID IN (
SELECT
	ProductID
FROM
	products
WHERE
	productName = "Sasquatch Ale"
);