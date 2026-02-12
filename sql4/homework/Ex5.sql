SELECT COUNT(*) AS COUT_OF_STUDENTS
FROM Students S
JOIN Teachers T ON S.TeacherId = T.Id
WHERE T.NAME = N'Jack' AND T.Surname = N'Underhill';


