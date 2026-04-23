CREATE TABLE [dbo].[dimEstadoOrden] (
    [idEstado]    INT  NOT NULL,
    [fechaInicio] DATE NULL,
    [fechaFin]    DATE NULL,
    PRIMARY KEY CLUSTERED ([idEstado] ASC)
);

