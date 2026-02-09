CREATE DATABASE college;

USE college;

CREATE TABLE Student (
  roll_no INT PRIMARY KEY,
  name VARCHAR(50),
  department VARCHAR(50)
);

INSERT INTO Student VALUES
(1, 'Rahul', 'CSE'),
(2, 'Anita', 'ECE'),
(3, 'Aman', 'ME');

SELECT * FROM Student;
