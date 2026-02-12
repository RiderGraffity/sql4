SELECT L.LectureRoom, COUNT(DISTINCT D.Id) AS NumOfDepartments
FROM Lectures L
JOIN GroupsLectures GL ON L.Id = GL.LectureId
JOIN Groups G ON GL.GroupId = G.Id
JOIN Departments D ON G.DepartmentId = D.Id
GROUP BY L.LectureRoom;
