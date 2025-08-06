CREATE TABLE [dbo].[login] (
    [username] VARCHAR (50) NOT NULL,
    [password] VARCHAR (50) NOT NULL,
    [type] VARCHAR(50) NOT NULL, 
    CONSTRAINT [PK_login] PRIMARY KEY CLUSTERED ([username] ASC)
);

