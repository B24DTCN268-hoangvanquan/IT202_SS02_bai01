CREATE DATABASE IF NOT EXISTS PRODUCTS;
USE PRODUCTS;
CREATE TABLE products(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(100) NOT NULL,
    Price DECIMAL(10,2),
    DESCRIPTION TEXT
);
-- Tên khai báo 255 kỹ tự sẽ gây đầy bộ nhớ nhanh bất thường nên giảm còn 100kỹ tự
-- Việc khai báo số tiền 18chữ số gây dư thừa dung lượng nên chuyên thành 10chữ số