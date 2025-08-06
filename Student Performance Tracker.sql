CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(100),
    gender VARCHAR(10),
    class VARCHAR(10),
    age INT
);
CREATE TABLE Subjects (
    subject_id INT PRIMARY KEY,
    subject_name VARCHAR(50)
);
CREATE TABLE Marks (
    mark_id INT PRIMARY KEY,
    student_id INT,
    subject_id INT,
    marks_obtained INT,
    FOREIGN KEY (student_id) REFERENCES Students(student_id),
    FOREIGN KEY (subject_id) REFERENCES Subjects(subject_id)
);
INSERT INTO Students (student_id, name, gender, class, age) VALUES
(1, 'Aman', 'Male', '10A', 16),
(2, 'Sita', 'Female', '10A', 15),
(3, 'Ravi', 'Male', '10A', 16),
(4, 'Priya', 'Female', '10B', 15),
(5, 'Rahul', 'Male', '10B', 17),
(6, 'Neha', 'Female', '10C', 16),
(7, 'Karan', 'Male', '10A', 16),
(8, 'Anjali', 'Female', '10C', 15),
(9, 'Deepak', 'Male', '10B', 17),
(10, 'Kavya', 'Female', '10A', 16);

INSERT INTO Subjects (subject_id, subject_name) VALUES
(101, 'Math'),
(102, 'Science'),
(103, 'English'),
(104, 'Social Studies'),
(105, 'Computer Science');

INSERT INTO Marks (mark_id, student_id, subject_id, marks_obtained) VALUES
(1, 1, 101, 85),
(2, 2, 101, 92),
(3, 3, 101, 70),
(4, 4, 101, 90),
(5, 5, 101, 75),
(6, 6, 101, 95),
(7, 7, 101, 65),
(8, 8, 101, 85),
(9, 9, 101, 78),
(10, 10, 101, 92);


