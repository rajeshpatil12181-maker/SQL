show databases;
create database BankingDB;
use BankingDB;
create table customers(
customerID int primary key,
firstname varchar(50),
lastname varchar(50),
email varchar(100),
phone varchar(15),
AccountCreationDate date
);

create table accounts(
AccountID int,
AccountType varchar(20),
Balance decimal (10,2)
);
Create table Transactions (
    TransactionID INT,
    TransactionDate DATE,
    Amount DECIMAL(10,2),
    TransactionType VARCHAR(20)
);
create table Branches(
BranchID int,
BranchName varchar(100),
BranchAddress varchar(100),
BranchPhone varchar(15)
);
create table AccountBranches(
AssignmentDate date
);
create table loan(
LoanID int,
LoanAmount decimal(10,2),
InterestRest decimal(5,2),
StartDate date,
EndDate date
);

