CREATE DATABASE IF NOT EXISTS store_db;
USE store_db;

CREATE TABLE IF NOT EXISTS products (
    product_id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(100) NOT NULL,
    price DECIMAL(10, 2) NOT NULL
);


INSERT INTO products (product_name, price) VALUES
('Wireless Mouse', 850.00),
('Mechanical Keyboard', 3500.00),
('USB-C Hub', 1200.00),
('Mouse Pad', 450.00),
('Gaming Headset', 2800.00);

SELECT product_name, price
FROM products
WHERE price > 1000.00
ORDER BY price DESC;


