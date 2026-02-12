SELECT LectureRoom, COUNT(*) AS NumOfLectures
FROM Lectures
GROUP BY LectureRoom;
