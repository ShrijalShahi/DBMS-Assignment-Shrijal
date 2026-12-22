CREATE TABLE shrijal_Theatre(
theatre_id INT,
theatre_name VARCHAR(100),
theatre_address VARCHAR(200)
);

CREATE TABLE shrijal_Screen(
screen_id INT,
screen_no VARCHAR(20),
capacity INT,
theatre_id INT
);

CREATE TABLE shrijal_Seat(
seat_id INT,
seat_no VARCHAR(20),
seat_class VARCHAR(50),
screen_id INT
);

CREATE TABLE shrijal_Movie(
movie_id INT,
title VARCHAR(200),
genre VARCHAR(100),
movie_language VARCHAR(50),
duration INT,
movie_cast VARCHAR(500)
);

CREATE TABLE shrijal_Show(
show_id INT,
show_time DATETIME2,
price DECIMAL(12,2),
screen_id INT,
movie_id INT
);

CREATE TABLE shrijal_Ticket(
ticket_id INT,
ticket_price DECIMAL(12,2),
show_id INT,
seat_id INT,
booking_id INT
);

CREATE TABLE shrijal_Customer(
customer_id INT,
customer_name VARCHAR(100),
customer_email VARCHAR(150)
);

CREATE TABLE shrijal_Booking(
booking_id INT,
booked_at DATETIME2,
booking_status VARCHAR(30),
customer_id INT,
show_id INT,
offer_id INT
);

CREATE TABLE shrijal_Offer(
offer_id INT,
code VARCHAR(50),
discount DECIMAL(12,2),
expiry_date DATE
);

CREATE TABLE shrijal_Payment(
payment_id INT,
amount DECIMAL(12,2),
payment_channel VARCHAR(50),
booking_id INT
);

CREATE TABLE shrijal_ComboPurchase(
purchase_id INT,
quantity INT,
price DECIMAL(12,2),
booking_id INT,
combo_id INT
);

CREATE TABLE shrijal_FoodCombo(
combo_id INT,
food_combo_name VARCHAR(100),
price DECIMAL(12,2)
);