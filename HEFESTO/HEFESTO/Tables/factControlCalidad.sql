CREATE TABLE [dbo].[factControlCalidad] (
    [idControl]            INT        IDENTITY (1, 1) NOT NULL,
    [idProducto]           INT        NULL,
    [idFallo]              INT        NULL,
    [idOrden]              INT        NULL,
    [idTiempo]             INT        NULL,
    [productosSolicitados] INT        NULL,
    [productosAfectados]   INT        NULL,
    [porcentajeAfectacion] FLOAT (53) NULL,
    PRIMARY KEY CLUSTERED ([idControl] ASC)
);

