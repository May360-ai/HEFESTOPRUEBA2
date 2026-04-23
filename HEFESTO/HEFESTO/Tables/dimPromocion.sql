CREATE TABLE [dbo].[dimPromocion] (
    [idPromocion]        INT            NOT NULL,
    [tipoOferta]         NVARCHAR (50)  NULL,
    [categoriaPromocion] NVARCHAR (50)  NULL,
    [descripcion]        NVARCHAR (255) NULL,
    PRIMARY KEY CLUSTERED ([idPromocion] ASC)
);

