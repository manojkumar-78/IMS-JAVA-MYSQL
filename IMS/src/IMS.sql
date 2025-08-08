create database IMS;
show databases;
use IMS;
create table products(
ID int auto_increment primary key,
name varchar(30),

quantity int,
price Double);

select*from products;
