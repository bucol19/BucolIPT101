CREATE PROCEDURE [dbo].[GetTshirt]
    @BrandId INT
AS
BEGIN
    SELECT * FROM [dbo].[Tshirt] AS a WHERE a.[BrandId] = @BrandId;
END
