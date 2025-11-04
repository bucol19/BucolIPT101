CREATE PROCEDURE [dbo].[DeleteTshirt]
    @BrandId INT
AS
BEGIN
    DELETE FROM [dbo].[Tshirt]
    WHERE [BrandId] = @BrandId;
END
