CREATE TABLE [dbo].[dimMarca] (
    [idMarca]     INT           NOT NULL,
    [idCategoria] INT           NULL,
    [nombreMarca] NVARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([idMarca] ASC)
);

