CREATE DATABASE IF NOT EXISTS bookstore;
USE bookstore;
CREATE TABLE books (
  id INT AUTO_INCREMENT PRIMARY KEY,
  title VARCHAR(255) NOT NULL,
  price DECIMAL(10,2) NOT NULL
);
INSERT INTO books (title, price) VALUES ('Clean Code', 120000), ('Design Patterns', 150000);
