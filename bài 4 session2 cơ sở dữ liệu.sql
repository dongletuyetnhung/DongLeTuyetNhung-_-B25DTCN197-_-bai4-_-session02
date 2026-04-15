create database management;
use management;

create table CUSTOMERS(
customersID int primary key,
customersName varchar(30) not null,
Phonenumber int not null,
email varchar(50) not null unique

);
 create table ORDERS(
 ordersID int primary key,
 ordersDate date default(current_date),
 price decimal(15,2),
 customersID int not null,
  
  foreign key (customersID) references CUSTOMERS(customersID)
 );