CREATE TABLE shrijal_HotelChain(
chain_id INT,
hotel_chain_name VARCHAR(100)
);

CREATE TABLE shrijal_Employee(
employee_id INT,
employee_name VARCHAR(100),
employee_role VARCHAR(50),
branch_id INT
);

CREATE TABLE shrijal_Branch(
branch_id INT,
branch_name VARCHAR(100),
branch_address VARCHAR(200),
chain_id INT
);

CREATE TABLE shrijal_RoomType(
type_id INT,
type_name VARCHAR(100),
capacity INT,
rate DECIMAL(12,2)
);

CREATE TABLE shrijal_Guest(
guest_id INT,
guest_name VARCHAR(100),
guest_phone VARCHAR(20)
);

CREATE TABLE shrijal_Reservation(
reservation_id INT,
check_in DATE,
check_out DATE,
reservation_status VARCHAR(30),
guest_id INT,
branch_id INT
);

CREATE TABLE shrijal_Room(
room_id INT,
room_no VARCHAR(20),
room_status VARCHAR(30),
branch_id INT,
type_id INT
);

CREATE TABLE shrijal_Service(
service_id INT,
service_name VARCHAR(100),
price DECIMAL(12,2)
);

CREATE TABLE shrijal_ServiceUse(
usage_id INT,
used_at DATETIME2,
quantity INT,
guest_id INT,
reservation_id INT,
service_id INT,
invoice_id INT
);

CREATE TABLE shrijal_Invoice(
invoice_id INT,
issued_on DATE,
total DECIMAL(12,2),
reservation_id INT
);

CREATE TABLE shrijal_Payment(
payment_id INT,
amount DECIMAL(12,2),
payment_method VARCHAR(50),
invoice_id INT
);

CREATE TABLE shrijal_ReservationRoom(
reservation_id INT,
room_id INT,
nightly_rate DECIMAL(12,2)
);