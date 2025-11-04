CREATE PROCEDURE [dbo].[UpdateTshrt]
    @BrandId NVARCHAR(30) = NULL, 
    @BrandName NVARCHAR(30) = NULL, 
    @Size NVARCHAR(30) = NULL, 
    @Color NVARCHAR(30) = NULL, 
    @Price DECIMAL(30) = NULL
AS
BEGIN
    UPDATE [dbo].[Tshirt]
    SET 
        [BrandName] = @BrandName,
        [Size] = @Size,
        [Color] = @Color,
        [Price] = Price
    WHERE [BrandId] = @BrandId;
END
