CREATE TABLE [dbo].[dimCliente] (
    [idCliente]   INT           NOT NULL,
    [idCiudad]    INT           NULL,
    [tipoPersona] NCHAR (2)     NULL,
    [tipoCliente] NVARCHAR (50) NULL,
    [demografia]  XML           NULL,
    PRIMARY KEY CLUSTERED ([idCliente] ASC)
);

