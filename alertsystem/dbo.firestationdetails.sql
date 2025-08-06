CREATE TABLE [dbo].[firestationdetails] (
    [firestationid] INT          NOT NULL IDENTITY,
	[firesatationname] VARCHAR(50) NOT NULL,
    [location]      VARCHAR (50) NOT NULL,
    [phoneno]       VARCHAR(10) NOT NULL,
    [username]      VARCHAR (50) NOT NULL, 
    PRIMARY KEY CLUSTERED ([firestationid] ASC)
);

