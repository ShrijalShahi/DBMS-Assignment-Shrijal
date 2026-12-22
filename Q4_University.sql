CREATE TABLE shrijal_Faculty(
faculty_id INT,
faculty_name VARCHAR(100)
);

CREATE TABLE shrijal_Department(
dept_id INT,
department_name VARCHAR(100),
faculty_id INT,
head_teacher_id INT
);

CREATE TABLE shrijal_Teacher(
teacher_id INT,
teacher_name VARCHAR(100),
teacher_email VARCHAR(150),
dept_id INT
);

CREATE TABLE shrijal_Program(
program_id INT,
program_name VARCHAR(100),
dept_id INT
);

CREATE TABLE shrijal_Course(
course_code VARCHAR(20),
title VARCHAR(200),
credits INT,
program_id INT
);

CREATE TABLE shrijal_Offering(
offering_id INT,
semester VARCHAR(30),
academic_year INT,
section_name VARCHAR(30),
course_code VARCHAR(20)
);

CREATE TABLE shrijal_Student(
student_id INT,
student_name VARCHAR(100),
roll_no VARCHAR(30),
program_id INT
);

CREATE TABLE shrijal_Enrollment(
enrollment_id INT,
course_grade VARCHAR(10),
enroll_date DATE,
student_id INT,
offering_id INT
);

CREATE TABLE shrijal_Timetable(
slot_id INT,
day_name VARCHAR(30),
start_time TIME,
end_time TIME,
offering_id INT,
room_no VARCHAR(20)
);

CREATE TABLE shrijal_Exam(
exam_id INT,
exam_date DATE,
exam_type VARCHAR(50),
offering_id INT,
room_no VARCHAR(20)
);

CREATE TABLE shrijal_Classroom(
room_no VARCHAR(20),
capacity INT
);

CREATE TABLE shrijal_CoursePrerequisite(
course_code VARCHAR(20),
prerequisite_code VARCHAR(20)
);

CREATE TABLE shrijal_TeacherOffering(
teacher_id INT,
offering_id INT
);