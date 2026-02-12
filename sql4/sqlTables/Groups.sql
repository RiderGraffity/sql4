CREATE TABLE Groups (
    [Id] INT NOT NULL IDENTITY(1,1) PRIMARY KEY,  --IDENTITY(1,1) автоинкремент
    [Name]     nvarchar(10)  NOT NULL UNIQUE, -- уникальное имя группы
    [Year] int NOT NULL CHECK ([Year] BETWEEN 1 AND 5),
    [CoutOfStudents] int NOT NULL CHECK ([CoutOfStudents] >= 0), -- количество студентов в группе
    [DepartmentId] INT NOT NULL FOREIGN KEY ([DepartmentId]) REFERENCES Departments([Id]) -- внешний ключ на таблицу Departments 
)