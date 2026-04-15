create database Marketing;
use Marketing;
create table CUSTOMERS(
	CustomerID INT PRIMARY KEY,
	FullName VARCHAR(100),
	Email VARCHAR(100), 
	Age INT
);
-- thiếu định dạng email nên người dùng có thể nhập trống, thêm ràng buộc " NOT NULL"
-- thiếu điều kiện khi nhập tuổi khiến người dùng nhập tuổi âm được, thêm " CHECK "

alter table CUSTOMERS
modify Email varchar(100) not null;
alter table CUSTOMERS
modify Age int check( Age > 0);


