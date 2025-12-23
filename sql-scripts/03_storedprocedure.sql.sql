CREATE PROCEDURE sp_ScheduleAppointment
    @StudentID INT,
    @TutorID INT,
    @CourseID INT,
    @ApptDate DATE,
    @ApptTime TIME
AS
BEGIN
    INSERT INTO Appointments (StudentID, TutorID, CourseID, AppointmentDate, StartTime, Status)
    VALUES (@StudentID, @TutorID, @CourseID, @ApptDate, @ApptTime, 'Scheduled');
    
    PRINT 'Appointment successfully scheduled!';
END;

-- This "calls" the stored procedure to ceate a new appointment
EXEC sp_ScheduleAppointment 
    @StudentID = 1, 
    @TutorID = 2, 
    @CourseID = 2, 
    @ApptDate = '2025-01-15', 
    @ApptTime = '10:30:00';

SELECT 
    s.FirstName + ' ' + s.LastName AS [Student Name],
    t.FirstName + ' ' + t.LastName AS [Tutor Name],
    c.CourseName,
    a.AppointmentDate,
    a.Status
FROM Appointments a
JOIN Students s ON a.StudentID = s.StudentID
JOIN Tutors t ON a.TutorID = t.TutorID
JOIN Courses c ON a.CourseID = c.CourseID;