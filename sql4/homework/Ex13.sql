SELECT 
    T.Name + ' ' + T.Surname AS TeacherName,
    L.LectureRoom,
    COUNT(*) AS NumOfLectures
FROM Lectures L
JOIN Teachers T ON L.TeacherId = T.Id
GROUP BY T.Name, T.Surname, L.LectureRoom;
