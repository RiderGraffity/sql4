SELECT COUNT(*) AS NumOfLectures
FROM Teachers T 
JOIN Lectures L ON T.Id = L.TeacherId
WHERE T.Name = 'Dave' AND T.Surname = 'McQueen';