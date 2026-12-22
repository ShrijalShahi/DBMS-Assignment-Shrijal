CREATE TABLE shrijal_Book(
isbn VARCHAR(20),
title VARCHAR(200),
publisher VARCHAR(100),
edition VARCHAR(50),
price DECIMAL(12,2)
);

CREATE TABLE shrijal_Author(
author_id INT,
author_name VARCHAR(100)
);

CREATE TABLE shrijal_Loan(
loan_id INT,
issue_date DATE,
due_date DATE,
return_date DATE,
isbn VARCHAR(20),
issued_by_staff_id INT,
received_by_staff_id INT,
member_id INT
);

CREATE TABLE shrijal_Staff(
staff_id INT,
staff_name VARCHAR(100),
staff_address VARCHAR(200),
staff_phone VARCHAR(20)
);

CREATE TABLE shrijal_Fine(
fine_id INT,
amount DECIMAL(12,2),
fine_status VARCHAR(30),
loan_id INT,
member_id INT,
payment_date DATE
);

CREATE TABLE shrijal_Member(
member_id INT,
member_name VARCHAR(100),
member_address VARCHAR(200),
member_phone VARCHAR(20)
);

CREATE TABLE shrijal_Reservation(
reservation_id INT,
res_date DATE,
reservation_status VARCHAR(30),
member_id INT,
isbn VARCHAR(20)
);

CREATE TABLE shrijal_BookAuthor(
isbn VARCHAR(20),
author_id INT
);