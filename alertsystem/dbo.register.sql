CREATE TABLE [dbo].[register] (
    [username]         VARCHAR (50)  NOT NULL,
    [email]            VARCHAR (50)  NOT NULL,
    CONSTRAINT [PK_register] PRIMARY KEY CLUSTERED ([email] ASC)
);

