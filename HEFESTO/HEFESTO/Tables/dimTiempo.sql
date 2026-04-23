CREATE TABLE [dbo].[dimTiempo] (
    [idTiempo]  INT NOT NULL,
    [anio]      INT NULL,
    [semestre]  INT NULL,
    [trimestre] INT NULL,
    [mes]       INT NULL,
    [dia]       INT NULL,
    PRIMARY KEY CLUSTERED ([idTiempo] ASC)
);

