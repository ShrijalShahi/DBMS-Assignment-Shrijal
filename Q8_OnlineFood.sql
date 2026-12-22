CREATE TABLE shrijal_Employee(
employee_id INT,
employee_name VARCHAR(100),
employee_role VARCHAR(50),
branch_id INT
);

CREATE TABLE shrijal_Branch(
branch_id INT,
branch_name VARCHAR(100),
branch_address VARCHAR(200)
);

CREATE TABLE shrijal_Card(
card_no VARCHAR(30),
card_type VARCHAR(50),
expiry_date DATE,
account_no VARCHAR(30)
);

CREATE TABLE shrijal_Customer(
customer_id INT,
customer_name VARCHAR(100),
customer_phone VARCHAR(20),
customer_email VARCHAR(150)
);

CREATE TABLE shrijal_Account(
account_no VARCHAR(30),
account_type VARCHAR(50),
balance DECIMAL(18,2),
opened_on DATE,
branch_id INT
);

CREATE TABLE shrijal_Transaction(
transaction_id INT,
transaction_type VARCHAR(50),
amount DECIMAL(12,2),
transaction_date DATETIME2,
source_account_no VARCHAR(30),
target_account_no VARCHAR(30)
);

CREATE TABLE shrijal_Loan(
loan_id INT,
principal DECIMAL(18,2),
interest_rate DECIMAL(6,3),
start_date DATE,
customer_id INT,
branch_id INT
);

CREATE TABLE shrijal_Guarantor(
guarantor_id INT,
guarantor_name VARCHAR(100),
guarantor_phone VARCHAR(20)
);

CREATE TABLE shrijal_Repayment(
repayment_id INT,
due_date DATE,
amount_paid DECIMAL(12,2),
repayment_status VARCHAR(30),
loan_id INT
);

CREATE TABLE shrijal_AccountHolder(
customer_id INT,
account_no VARCHAR(30)
);

CREATE TABLE shrijal_LoanGuarantor(
loan_id INT,
guarantor_id INT
);