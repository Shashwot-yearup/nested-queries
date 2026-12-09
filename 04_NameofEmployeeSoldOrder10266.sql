SELECT
	firstname
    ,lastname
FROM
	employees
WHERE EmployeeID IN (
SELECT
	EmployeeID
FROM
	orders
WHERE
	OrderID = 10266
);