create database productDB;
use productDB;
show databases;

create table product(
productID int primary key,
product_name varchar(40),
quality varchar(40),
price int
);

desc product;

alter table product modify price varchar(20);

insert into product(productID, product_name, quality, price)value
(1, 'Burger', 'No:1', 'Rs150'),
(2, 'Facewash', 'No:2', 'RS100'),
(3, 'pizza', 'No:1', 'RS200'),
(4, 'AC', 'No:1', 'RS25000'),
(5, 'Chocalate', 'No:1', 'RS100');

 select * from product ;

