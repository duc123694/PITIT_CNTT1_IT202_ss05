create database bai2_ss5;
use bai2_ss5;
create table customers (
	customer_id int primary key,
    full_name varchar(255) not null,
    email varchar(255) not null,
    city varchar(255),
    status enum ('active', 'inactive') not null
);
select * from customers;
select * from customers where city = 'TP.HCM';
select * from customers where status = 'active' and city = 'Hà Nội';
select * from customers order by full_name asc;