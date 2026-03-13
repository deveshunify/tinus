CREATE TABLE [dbo].[DimProduct] (

	[ProductID] int NULL, 
	[ProductName] varchar(100) NULL, 
	[Category] varchar(100) NULL, 
	[Price] decimal(10,2) NULL, 
	[CreatedDate] datetime2(4) NULL
);