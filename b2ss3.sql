create database products;
use product;
create table products(
productID int primary key,
productName varchar(100),
 category varchar(50),
 originalPrice decimal(18,2)
);
insert into products(productID,productName,category,originalPrice)
values 
(1,'iphone 15','electronic',20000000),
(2,'samsung refrigerator','electronic',15000000),
(3,'water spinach','food',10000),
(4,'fillered fresh milk 4','food',28000);

update products
set originalPrice = originalPrice * 0.9
where  category= 'electronic';