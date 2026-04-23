CREATE TABLE [dbo].[dimTerritorio] (
    [idTerritorio]     INT           NOT NULL,
    [idPais]           NVARCHAR (3)  NULL,
    [nombreTerritorio] NVARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([idTerritorio] ASC)
);

