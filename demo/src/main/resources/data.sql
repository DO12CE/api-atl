DROP TABLE IF EXISTS products;

CREATE TABLE products (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(250) NOT NULL,
  price DOUBLE NOT NULL
);

INSERT INTO products (name, price) VALUES
('Laptop', 1200.0),
('Smartphone', 800.0),
('Tablet', 450.0);