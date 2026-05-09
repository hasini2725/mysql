 create table books
    -> (
    ->  book_id INT PRIMARY KEY,
    ->  book_name VARCHAR(100),
    ->  author_name VARCHAR(100),
    ->  price DECIMAL(8,2),
    ->  availability VARCHAR(20)
    -> );

     insert into books values
    -> (1, 'Java Basics', 'James Gosling', 500.00, 'Available'),
    -> (2, 'Python Guide', 'Guido Rossum', 450.00, 'Available'),
    -> (3, 'C Programming', 'Dennis Ritchie', 350.00, 'Not Available'),
    -> (4, 'Data Structures', 'Mark Allen', 600.00, 'Available'),
    -> (5, 'DBMS Concepts', 'Korth', 700.00, 'Available'),
    -> (6, 'Web Development', 'John Duckett', 550.00, 'Not Available'),
    -> (7, 'Machine Learning', 'Andrew Ng', 800.00, 'Available'),
    -> (8, 'Operating Systems', 'Galvin', 650.00, 'Available'),
    -> (9, 'React JS', 'Jordan Walke', 400.00, 'Available'),
    -> (10, 'HTML & CSS', 'John Duckett', 300.00, 'Not Available');
     
      select * from books;

     select * from books
     WHERE author_name = 'John Duckett';

     select * from books
     WHERE availability = 'Available';

     select * from books
     WHERE price > 400;

     select *from books
      ORDER BY book_name ASC;