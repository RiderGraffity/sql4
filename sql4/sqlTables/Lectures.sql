CREATE TABLE Lectures (
	[Id] INT  IDENTITY(1,1) NOT NULL PRIMARY KEY,
	[DayOfWeek] INT NOT NULL CHECK([DayOfWeek] >=1 AND [DayOfWeek] <=7),
	[LectureRoom] NVARCHAR(MAX) NOT NULL CHECK(LEN([LectureRoom]) > 0),
	[SubjectId] INT NOT NULL FOREIGN KEY([SubjectId]) REFERENCES Subjects([Id])  ,
	[TeacherId] INT NOT NULL FOREIGN KEY([TeacherId]) REFERENCES Teachers([Id]),
);