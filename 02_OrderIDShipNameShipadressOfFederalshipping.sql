SELECT
	orderid
	,shipname
    ,shipaddress
FROM
	orders
WHERE ShipVia IN (
SELECT
	ShipperID
FROM
	shippers
WHERE
	CompanyName = "Federal Shipping"
);