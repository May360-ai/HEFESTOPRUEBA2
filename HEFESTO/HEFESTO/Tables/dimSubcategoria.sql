CREATE TABLE [dbo].[dimSubcategoria] (
    [idSubcategoria]     INT           NOT NULL,
    [idCategoria]        INT           NULL,
    [nombreSubcategoria] NVARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([idSubcategoria] ASC)
);

