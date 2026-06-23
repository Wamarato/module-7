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

show Tables;

Alter table customers
Add gender varchar(250);

 INSERT INTO customers ( customerID, customerName, lastName, email, phoneNumber, registrationDate, address, city)
 values
 (1,'Thabo', 'Mokwena', 'thabo.m@email.com','0712170412', '01/12/2026', '123 Main St', 'Kimberley'), 
 (2,'Kabelo', 'Williams', 'kbwill.k@email.com','07562712',  '07/12/2026','6705 phitlho St', 'Kimberley') ,
 (3,'Lebo', 'Kobetsi', 'lebskk.l@email.com','0712553241',  '06/12/2026','1212 makapane St', 'Kimberley'), 
 (4,'Nolo', 'Fredies', 'nolonolo.n@email.com','0723864986',  '02/12/2026','23 newtown St', 'Kimberley');
 
 
 select * from customers;
 
 -- select specific field only 
 select customerID, customerName, lastName, email, city
 from customers;
 
 -- select active customers from kimberley
 select customerName, lastName, phoneNumber
 from customers
 WHERE city = 'Kimberley' and isactive =1;
 
 select * from customers;
 
  -- The FROM clause specifies the table 
 select *from customers;
 
 -- filter record using WHERE 
 select customerName, lastName, city
 from customers
 WHERE city = 'Kimberley';
 
 -- Multiple conditions with AND
 SELECT cuastomerName, lastName, phoneNumber
 FROM customers
 WHERE city ='Kimberley' AND IsActive = 1;
 
 select * from customers;
 
 -- ORDER BY : Sort results
 SELECT customerName, lastName, registrationDate
 FROM customers 
 ORDER BY registrationDate DESC;
 
 -- group by: group records and count 
 select city, count(customerID) AS Totalcustomers
 FROM customers 
 GROUP BY city;
 
 -- limit number of rows  returned 
 SELECT customerNumber, lastName, email
 FROM customers
 ORDER BY customersID
 LIMIT 3;
 
 SELECT * FROM customers;