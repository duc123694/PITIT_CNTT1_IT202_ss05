create database bai1_ss5;
use bai1_ss5;
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(255) NOT NULL,
    price DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL,
    status ENUM('active', 'inactive') NOT NULL
);
SELECT * FROM products;
SELECT * FROM products WHERE status = 'active';
SELECT *  FROM products WHERE price > 1000000;
SELECT * FROM products WHERE status = 'active' ORDER BY price ASC;
