CREATE DATABASE ShopManager;

use ShopManager ;
CREATE TABLE Categories(
categoryID int primary key,
catelogyName varchar(50) not null
);
create table products(
productID int primary key,
productName varchar(50),
price decimal (10,2),
stock int not null,
category_id int not null
);

insert into categories(CategoryID,categoryName)
value 
('điện tử '),
('Thời trang');

insert into products(productID,productName,price,stock,category_id)
value 
('01','iphone15','25000000','10','1'),
('02','samsungs23','20000000','5','1'),
('03','ao so mi nam','500000','50','2'),
('04','giay the thao','1200000','20','2');
update products
set price=26000000
where productName='iphone15';

