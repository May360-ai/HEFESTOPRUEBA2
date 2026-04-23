CREATE TABLE [dbo].[dimCanalVenta] (
    [idCanal]        INT           NOT NULL,
    [tipoCanal]      NVARCHAR (50) NULL,
    [mesCanal]       INT           NULL,
    [trimestreCanal] INT           NULL,
    PRIMARY KEY CLUSTERED ([idCanal] ASC)
);

