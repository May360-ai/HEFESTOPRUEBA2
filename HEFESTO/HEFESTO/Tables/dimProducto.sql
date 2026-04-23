CREATE TABLE [dbo].[dimProducto] (
    [idProducto]     INT           NOT NULL,
    [idSubcategoria] INT           NULL,
    [idMarca]        INT           NULL,
    [numeroProducto] NVARCHAR (25) NULL,
    [nombreProducto] NVARCHAR (50) NULL,
    [lineaProducto]  NCHAR (2)     NULL,
    PRIMARY KEY CLUSTERED ([idProducto] ASC)
);

