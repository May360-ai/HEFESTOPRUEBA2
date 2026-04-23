CREATE TABLE [dbo].[factRechazos] (
    [idRechazo]         INT        IDENTITY (1, 1) NOT NULL,
    [idProducto]        INT        NULL,
    [idComprador]       INT        NULL,
    [idTiempo]          INT        NULL,
    [cantidadRechazada] INT        NULL,
    [porcentajeRechazo] FLOAT (53) NULL,
    PRIMARY KEY CLUSTERED ([idRechazo] ASC)
);

