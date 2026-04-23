CREATE TABLE [dbo].[factVentas] (
    [idVenta]                INT             IDENTITY (1, 1) NOT NULL,
    [idProducto]             INT             NULL,
    [idPromocion]            INT             NULL,
    [idCanal]                INT             NULL,
    [idCliente]              INT             NULL,
    [idVendedor]             INT             NULL,
    [idTerritorio]           INT             NULL,
    [idProveedor]            INT             NULL,
    [idTiempo]               INT             NULL,
    [unidadesVendidas]       INT             NULL,
    [montoVentas]            DECIMAL (18, 2) NULL,
    [montoDescuento]         DECIMAL (18, 2) NULL,
    [margenGanancia]         DECIMAL (18, 2) NULL,
    [frecuenciaCompra]       INT             NULL,
    [porcentajeDevoluciones] FLOAT (53)      NULL,
    PRIMARY KEY CLUSTERED ([idVenta] ASC)
);

