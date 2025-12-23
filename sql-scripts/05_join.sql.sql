-- Executing Join query
SELECT 
    s.FirstName + ' ' + s.LastName AS Student,
    t.FirstName + ' ' + t.LastName AS Tutor,
    c.CourseCode,
    a.Status
FROM Appointments a
JOIN Students s ON a.StudentID = s.StudentID
JOIN Tutors t ON a.TutorID = t.TutorID
JOIN Courses c ON a.CourseID = c.CourseID;