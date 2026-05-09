 create table orders
    -> (
    ->  order_id INT PRIMARY KEY,
    ->  customer_name VARCHAR(50),
    ->  product_name VARCHAR(100),
    ->  amount DECIMAL(10,2),
    ->  order_status VARCHAR(20)
    -> );

     insert into orders values
    -> (1, 'Rahul', 'Laptop', 55000.00, 'Delivered'),
    -> (2, 'Sneha', 'Mobile', 25000.00, 'Pending'),
    -> (3, 'Kiran', 'Headphones', 3000.00, 'Delivered'),
    -> (4, 'Divya', 'Smart Watch', 7000.00, 'Cancelled'),
    -> (5, 'Arjun', 'TV', 45000.00, 'Delivered'),
    -> (6, 'Pooja', 'Keyboard', 1500.00, 'Pending'),
    -> (7, 'Ramesh', 'Refrigerator', 35000.00, 'Delivered'),
    -> (8, 'Sita', 'AC', 40000.00, 'Delivered'),
    -> (9, 'Vijay', 'Mouse', 800.00, 'Pending'),
    -> (10, 'Anu', 'Tablet', 18000.00, 'Delivered'),
    -> (11, 'Teja', 'Printer', 6500.00, 'Cancelled'),
    -> (12, 'Ravi', 'Camera', 52000.00, 'Delivered');

    select * from orders;

    SELECT * FROM orders
     WHERE amount > 5000;

      SELECT * FROM orders
     WHERE customer_name = 'Teja';

     SELECT * FROM orders
     WHERE order_status = 'Delivered';

     SELECT * FROM orders
     ORDER BY amount ASC;