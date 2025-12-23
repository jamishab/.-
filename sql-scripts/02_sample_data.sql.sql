-- Inserting sample data into the database tables
INSERT INTO Students (FirstName, LastName, Email, Major)
VALUES ('Aaliyah', 'Wakefield', 'wakefield@university.edu', 'Information Systems and Analytics'),
       ('Marcus', 'Smith', 'msmith@university.edu', 'Computer Science');
    
INSERT INTO Tutors (FirstName, LastName, Email, CourseSubject, HireDate)
VALUES ('Jordan', 'Brown', 'jbrown@university.edu', 'Math', '2024-01-15'),
       ('Taylor', 'Washington', 'twashington@university.edu', 'Computer Science', '2023-08-20');

SELECT * FROM Students;
SELECT * FROM Tutors;

INSERT INTO Courses (CourseCode, CourseName)
VALUES ('Math1550', 'Calculus I'),
       ('CS1350', 'Intro to Programming'),
       ('ISDS3100', 'Intro to Information Systems');

SELECT * FROM Courses;