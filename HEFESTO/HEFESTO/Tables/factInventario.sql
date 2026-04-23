CREATE TABLE [dbo].[factInventario] (
    [idInventario] INT IDENTITY (1, 1) NOT NULL,
    [idProducto]   INT NULL,
    [idTiempo]     INT NULL,
    [diasStock]    INT NULL,
    PRIMARY KEY CLUSTERED ([idInventario] ASC)
);

