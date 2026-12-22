CREATE TABLE shrijal_Airport(
airport_code VARCHAR(10),
airport_name VARCHAR(100),
city VARCHAR(100)
);

CREATE TABLE shrijal_Route(
route_id INT,
distance DECIMAL(10,2),
departure_airport_code VARCHAR(10),
arrival_airport_code VARCHAR(10)
);

CREATE TABLE shrijal_Crew(
crew_id INT,
crew_name VARCHAR(100),
crew_role VARCHAR(50)
);

CREATE TABLE shrijal_Flight(
flight_id INT,
flight_no VARCHAR(20),
departure DATETIME2,
arrival DATETIME2,
route_id INT,
aircraft_id INT
);

CREATE TABLE shrijal_Aircraft(
aircraft_id INT,
model VARCHAR(100),
capacity INT
);

CREATE TABLE shrijal_Passenger(
passenger_id INT,
passenger_name VARCHAR(100),
passenger_email VARCHAR(150)
);

CREATE TABLE shrijal_Ticket(
ticket_no VARCHAR(30),
booking_date DATE,
fare DECIMAL(12,2),
passenger_id INT,
flight_id INT,
seat_id INT
);

CREATE TABLE shrijal_Seat(
seat_id INT,
seat_no VARCHAR(20),
seat_class VARCHAR(50),
aircraft_id INT
);

CREATE TABLE shrijal_Payment(
payment_id INT,
amount DECIMAL(12,2),
payment_method VARCHAR(50),
ticket_no VARCHAR(30)
);

CREATE TABLE shrijal_Baggage(
tag_no VARCHAR(30),
weight DECIMAL(7,2),
ticket_no VARCHAR(30)
);

CREATE TABLE shrijal_FlightCrew(
crew_id INT,
flight_id INT
);