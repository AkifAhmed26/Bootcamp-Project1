CREATE SCHEMA Proj1

CREATE TABLE Proj1.accounts
(
account_id int,
customer_id int,
account_type varchar(100),
balance float,
hashkey bigint,
updated varchar(100),
updateddate datetime
)

CREATE TABLE Proj1.transactions
(
transaction_id int,
account_id int,
transaction_date date,
transaction_amount float,
transaction_type varchar(100),
hashkey bigint,
updated varchar(100),
updateddate datetime
)



Select * from Proj1.accounts order by account_id
Select * from Proj1.transactions order by transaction_id
