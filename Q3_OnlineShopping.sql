CREATE TABLE shrijal_Customer(
customer_id INT,
customer_name VARCHAR(100),
customer_email VARCHAR(150),
customer_phone VARCHAR(20)
);

CREATE TABLE shrijal_Address(
address_id INT,
street VARCHAR(200),
city VARCHAR(100),
postal_code VARCHAR(20),
customer_id INT
);

CREATE TABLE shrijal_Order(
order_id INT,
order_date DATE,
order_status VARCHAR(30),
customer_id INT,
address_id INT
);

CREATE TABLE shrijal_Payment(
payment_id INT,
amount DECIMAL(12,2),
payment_method VARCHAR(50),
paid_at DATETIME2,
order_id INT
);

CREATE TABLE shrijal_Review(
review_id INT,
rating INT,
review_comment VARCHAR(500),
customer_id INT,
product_id INT
);

CREATE TABLE shrijal_Product(
product_id INT,
product_name VARCHAR(100),
price DECIMAL(12,2),
stock INT,
category_id INT,
seller_id INT
);

CREATE TABLE shrijal_Category(
category_id INT,
category_name VARCHAR(100)
);

CREATE TABLE shrijal_Seller(
seller_id INT,
store_name VARCHAR(100),
seller_phone VARCHAR(20)
);

CREATE TABLE shrijal_OrderItem(
order_id INT,
product_id INT,
quantity INT,
unit_price DECIMAL(12,2)
);