CREATE TABLE customer (
    customer_id INT PRIMARY KEY,
    cust_name VARCHAR(100),
    city VARCHAR(100),
    grade INT
);

INSERT INTO customer (customer_id, cust_name, city, grade) VALUES
(1, 'Brad Davis', 'New York', 200),
(2, 'Julian Green', 'London', 300),
(3, 'Fabion John', 'Paris', 90),
(4, 'Dove Cameron', 'Berlin', 100),
(5, 'Jozy Jozy', 'New York', 80);

SELECT *
FROM customer
WHERE city = 'New York'
   OR grade > 100;