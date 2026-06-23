-- DDL ( Data definition language)
-- create database

create database customers;

-- create table
use customers;

create table customers(
customerID int primary key,
cunstomerName varchar(100),
lastName varchar(100),
email varchar(255),
phoneNumber varchar(20),
registrationDate datetime,
address varchar(500),
city varchar(100)
);


DESC customers;


