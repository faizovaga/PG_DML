

CREATE SCHEMA IF NOT EXISTS sales;

CREATE TABLE sales.orders (
	externalid int4 NULL,
	customerid int4 NULL,
	custname varchar(50) NULL,
	dt varchar(50) NULL,
	itemid int4 NULL,
	price int4 NULL,
	qtty int4 NULL
);


select * from sales.orders
---delete  from sales.orders

select count(*) from sales.orders