CREATE TABLE Students (
	[Id] int IDENTITY(1,1) NOT NULL PRIMARY KEY,
	[Name] nvarchar(100) NOT NULL CHECK (LEN([Name]) > 0),
	[TeacherId] INT NOT NULL  FOREIGN KEY([TeacherId]) REFERENCES Teachers([Id]),
	

);