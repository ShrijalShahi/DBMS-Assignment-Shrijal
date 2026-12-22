CREATE TABLE shrijal_Guardian(
guardian_id INT,
guardian_name VARCHAR(100),
guardian_phone VARCHAR(20)
);

CREATE TABLE shrijal_Student(
student_id INT,
student_name VARCHAR(100),
roll_no VARCHAR(30),
birth_date DATE,
section_id INT,
route_id INT
);

CREATE TABLE shrijal_Attendance(
attendance_id INT,
attendance_date DATE,
attendance_status VARCHAR(30),
student_id INT
);

CREATE TABLE shrijal_FeePayment(
receipt_no VARCHAR(30),
payment_date DATE,
amount DECIMAL(12,2),
student_id INT
);

CREATE TABLE shrijal_Section(
section_id INT,
section_name VARCHAR(50),
class_id INT
);

CREATE TABLE shrijal_Result(
result_id INT,
marks DECIMAL(7,2),
exam_grade VARCHAR(10),
student_id INT,
exam_id INT
);

CREATE TABLE shrijal_Teacher(
teacher_id INT,
teacher_name VARCHAR(100),
teacher_email VARCHAR(150)
);

CREATE TABLE shrijal_Class(
class_id INT,
class_name VARCHAR(50),
class_teacher_id INT
);

CREATE TABLE shrijal_Exam(
exam_id INT,
exam_name VARCHAR(100),
exam_date DATE,
max_marks INT,
subject_id INT
);

CREATE TABLE shrijal_Subject(
subject_id INT,
subject_name VARCHAR(100)
);

CREATE TABLE shrijal_BusRoute(
route_id INT,
route_name VARCHAR(100),
bus_no VARCHAR(20),
driver_id INT
);

CREATE TABLE shrijal_Driver(
driver_id INT,
driver_name VARCHAR(100),
license_no VARCHAR(50)
);

CREATE TABLE shrijal_StudentGuardian(
guardian_id INT,
student_id INT,
relation VARCHAR(100)
);

CREATE TABLE shrijal_TeacherClass(
teacher_id INT,
class_id INT
);

CREATE TABLE shrijal_TeacherSubject(
teacher_id INT,
subject_id INT
);