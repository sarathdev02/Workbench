CREATE DATABASE IF NOT EXISTS store_db;
USE store_db;

CREATE TABLE products (
    product_id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL(10, 2) NOT NULL,
    stock_quantity INT DEFAULT 0
);

INSERT INTO products (product_name, price, stock_quantity)
VALUES ('Wireless Mouse', 1299.00, 45);

SELECT * FROM products;
