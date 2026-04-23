CREATE TABLE [dbo].[dimCiudad] (
    [idCiudad]     INT           IDENTITY (1, 1) NOT NULL,
    [idProvincia]  INT           NULL,
    [nombreCiudad] NVARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([idCiudad] ASC)
);

