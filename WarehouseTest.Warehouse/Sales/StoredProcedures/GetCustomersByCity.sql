CREATE PROCEDURE Sales.GetCustomersByCity
    @City VARCHAR(100)
AS
BEGIN
    SELECT CustomerID, CustomerName, City
    FROM Sales.Customers
    WHERE City = @City;
END

GO