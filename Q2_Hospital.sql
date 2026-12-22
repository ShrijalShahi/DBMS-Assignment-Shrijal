CREATE TABLE shrijal_Department(
dept_id INT,
dept_name VARCHAR(100)
);

CREATE TABLE shrijal_Doctor(
doctor_id INT,
doctor_name VARCHAR(100),
doctor_phone VARCHAR(20),
doctor_specialization VARCHAR(100),
license_no VARCHAR(50),
dept_id INT
);

CREATE TABLE shrijal_Nurse(
nurse_id INT,
nurse_name VARCHAR(100),
nurse_phone VARCHAR(20),
nurse_shift VARCHAR(30),
ward_id INT
);

CREATE TABLE shrijal_Patient(
patient_id INT,
patient_name VARCHAR(100),
patient_phone VARCHAR(50),
birth_date DATE
);

CREATE TABLE shrijal_Appointment(
ap_id INT,
ap_date DATE,
ap_time TIME,
doctor_id INT,
patient_id INT
);

CREATE TABLE shrijal_Prescription(
prescription_id INT,
prescription_date DATE,
ap_id INT
);

CREATE TABLE shrijal_Medicine(
medicine_id INT,
medicine_name VARCHAR(100),
strength VARCHAR(50)
);

CREATE TABLE shrijal_Room(
room_id INT,
room_type VARCHAR(100),
room_no VARCHAR(20),
beds INT,
ward_id INT
);

CREATE TABLE shrijal_LabTest(
labtest_id INT,
labtest_name VARCHAR(100),
labtest_type VARCHAR(100),
labtest_result VARCHAR(500),
patient_id INT
);

CREATE TABLE shrijal_Bill(
bill_id INT,
bill_amount INT,
bill_type VARCHAR(50),
bill_date DATE,
patient_id INT
);

CREATE TABLE shrijal_Specialty(
specialty_id INT,
field_name VARCHAR(100)
);

CREATE TABLE shrijal_DoctorSpecialty(
doctor_id INT,
specialty_id INT
);

CREATE TABLE shrijal_Ward(
ward_id INT,
ward_name VARCHAR(100),
floor_no INT
);

CREATE TABLE shrijal_Admission(
admission_id INT,
admit_date DATE,
discharge_date DATE,
patient_id INT,
room_id INT
);

CREATE TABLE shrijal_Treatment(
treatment_id INT,
care_plan VARCHAR(500),
start_date DATE,
doctor_id INT,
admission_id INT
);

CREATE TABLE shrijal_PrescriptionMedicine(
prescription_id INT,
medicine_id INT,
dosage VARCHAR(100)
);