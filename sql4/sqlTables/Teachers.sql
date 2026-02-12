CREATE TABLE Teachers (
    [Id] int IDENTITY(1,1) NOT NULL PRIMARY KEY,
    [EmploymentDate] date NOT NULL CHECK ([EmploymentDate] >= '1990-01-01'),
    [IsAssistant] bit NOT NULL DEFAULT 0,
    [IsProfessor] bit NOT NULL DEFAULT 0,
    [Name] nvarchar(100) NOT NULL  CHECK (LEN([Name]) > 0),
    [Position] nvarchar(max) NOT NULL CHECK (LEN([Position]) > 0),
    [Premium] money NOT NULL DEFAULT 0 CHECK ([Premium] >= 0),
    [Salary] money NOT NULL CHECK ([Salary] > 0),
    [Surname] nvarchar(100) NOT NULL CHECK (LEN([Surname]) > 0)
);