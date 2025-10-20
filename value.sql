CREATE TABLE customer (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    city VARCHAR(50),
    grade INT
);

INSERT INTO customer (id, name, city, grade) VALUES
(1, 'John Doe', 'New York', 150),
(2, 'Jane Smith', 'Los Angeles', 95),
(3, 'Peter Jones', 'New York', 80),
(4, 'Mary Brown', 'Chicago', 120),
(5, 'David Wilson', 'New York', 110),
(6, 'Lisa Davis', 'Houston', 100);

SELECT * FROM customer;

SELECT * FROM customer WHERE city = 'New York' OR grade > 100;

SELECT * FROM customer WHERE city = 'New York' AND grade > 100;
