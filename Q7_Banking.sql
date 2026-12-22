create table shrijal_Employee(
employee_id int,
employee_name varchar(100),
employee_role varchar(50),
branch_id int
);

create table shrijal_Branch(
branch_id int,
branch_name varchar(100),
branch_address varchar(200)
);

create table shrijal_Card(
card_no varchar(30),
card_type varchar(50),
expiry_date date,
account_no varchar(30)
);

create table shrijal_Customer(
customer_id int,
customer_name varchar(100),
customer_phone varchar(20),
customer_email varchar(150)
);

create table shrijal_Account(
account_no varchar(30),
account_type varchar(50),
balance decimal(18,2),
opened_on date,
branch_id int
);

create table shrijal_Transaction(
transaction_id int,
transaction_type varchar(50),
amount decimal(12,2),
transaction_date datetime2,
source_account_no varchar(30),
target_account_no varchar(30)
);

create table shrijal_Loan(
loan_id int,
principal decimal(18,2),
interest_rate decimal(6,3),
start_date date,
customer_id int,
branch_id int
);

create table shrijal_Guarantor(
guarantor_id int,
guarantor_name varchar(100),
guarantor_phone varchar(20)
);

create table shrijal_Repayment(
repayment_id int,
due_date date,
amount_paid decimal(12,2),
repayment_status varchar(30),
loan_id int
);

create table shrijal_AccountHolder(
customer_id int,
account_no varchar(30)
);

create table shrijal_LoanGuarantor(
loan_id int,
guarantor_id int
);