CREATE TABLE [dbo].[factProduccion] (
    [idProduccion]   INT IDENTITY (1, 1) NOT NULL,
    [idProducto]     INT NULL,
    [idPeriodo]      INT NULL,
    [idTiempoLimite] INT NULL,
    [idEstado]       INT NULL,
    [cantidadItems]  INT NULL,
    PRIMARY KEY CLUSTERED ([idProduccion] ASC)
);

