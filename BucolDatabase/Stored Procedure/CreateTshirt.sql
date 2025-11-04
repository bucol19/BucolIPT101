CREATE PROCEDURE [dbo].[CreateTshirt]
	@BrandId NVARCHAR(30) = NULL, 
    @BrandName NCHAR(30) = NULL, 
    @Size NVARCHAR(30) = NULL, 
    @Color NVARCHAR(30) = NULL, 
    @Price DECIMAL(30) = NULL
	
AS
BEGIN 
     INSERT INTO [dbo].[Tshirt] ([BrandId], [BrandName], [Size], [Color], [Price])
     VALUES (@BrandId, @BrandName, @Size, @Color, @Price);
END
