CREATE VIEW EnrollmentReport AS
SELECT 
    s.FirstName + ' ' + s.LastName AS [Student Name],
    t.FirstName + ' ' + t.LastName AS [Tutor Name],
    c.CourseName,
    a.AppointmentDate,
    a.StartTime,
    a.Status
FROM Appointments a
JOIN Students s ON a.StudentID = s.StudentID
JOIN Tutors t ON a.TutorID = t.TutorID
JOIN Courses c ON a.CourseID = c.CourseID;


SELECT * FROM EnrollmentReport;