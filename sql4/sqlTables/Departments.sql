CREATE TABLE Departments (
    [Id] int NOT NULL IDENTITY(1,1) PRIMARY KEY,
    [Financing] money NOT NULL DEFAULT 0 CHECK ([Financing] >= 0),
    [Name] nvarchar(100) NOT NULL UNIQUE
);