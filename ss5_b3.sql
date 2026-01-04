create database bai3_ss5;
use bai3_ss5;
create table orders(
	order_id int primary key,
    customer_id int not null,
    total_amount decimal (10,2) not null,
    order_date date not null,
    status enum ('pending','complete','cancelled') not null
);
select * from orders where status = 'complete';
select * from orders where total_amount > 5000000;
select * from orders order by order_date desc limit 5;
select * from orders where status = 'complete' order by total_amount desc;