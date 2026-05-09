 create table movies
    -> (
    ->  movie_id INT PRIMARY KEY,
    ->  movie_name VARCHAR(100),
    ->  language VARCHAR(30),
    ->  rating DECIMAL(3,1),
    ->  available_seats INT,
    ->  release_year INT
    -> );
      
       insert into movies values
    -> (1, 'RRR', 'Telugu', 9.0, 40, 2022),
    -> (2, 'Pushpa', 'Telugu', 8.5, 35, 2021),
    -> (3, 'KGF', 'Kannada', 8.7, 60, 2022),
    -> (4, 'Jailer', 'Tamil', 8.2, 45, 2023),
    -> (5, 'Leo', 'Tamil', 7.9, 80, 2023),
    -> (6, 'Bahubali', 'Telugu', 9.2, 20, 2017),
    -> (7, 'Avengers', 'English', 8.8, 50, 2019),
    -> (8, 'Interstellar', 'English', 9.1, 25, 2014),
    -> (9, 'Kalki', 'Telugu', 8.6, 30, 2024),
    -> (10, 'Master', 'Tamil', 7.5, 70, 2021);
     
      select * from movies;

       select * from movies
      WHERE rating > 8;

      select * from movies
      WHERE language = 'Telugu';

      select *from movies
      WHERE available_seats < 50;

       select * from movies
       ORDER BY release_year ASC;