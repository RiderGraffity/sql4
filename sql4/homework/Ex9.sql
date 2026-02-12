SELECT T.Name, T.Surname, COUNT(L.Id) AS CountOfLectures
FROM Teachers T
LEFT JOIN Lectures L ON T.Id = L.TeacherId
GROUP BY T.Name, T.Surname;
