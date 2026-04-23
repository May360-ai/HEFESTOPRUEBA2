CREATE TABLE [dbo].[dimPais] (
    [idPais]    NVARCHAR (3)  NOT NULL,
    [grupoPais] NVARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([idPais] ASC)
);

