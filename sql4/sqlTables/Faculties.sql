CREATE TABLE [Faculties](
[Id] int identity(1,1) NOT NULL primary key,
[Name] nvarchar(50) NOT NULL UNIQUE,
[MONEY] money NOT NULL DEFAULT 0 CHECK ([MONEY] >= 0)
)