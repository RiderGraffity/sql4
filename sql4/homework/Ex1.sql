SELECT [Name], COUNT(*) AS TeacherCount
FROM Teachers
WHERE [Position] = N'Software Development'
GROUP BY [Name];