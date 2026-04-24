
CREATE DATABASE BOOKSID;
USE BOOKSID;


CREATE table BOOKS(
book_id INT PRIMARY KEY,
    title VARCHAR(100),
    author VARCHAR(100),
    price INT
);

INSERT INTO BOOKS(book_id,title,author,price)
value(1, 'The Alchemist', 'Coelho', 350),
(2, 'Rich Dad', 'Robert ', 550),
(3, 'Wings ', 'A.P.J. Abdul Kalam', 400),
(4, 'Atomic Habits', 'James', 650),
(5, 'Think grow', 'Napoleon', 500);


select * from BOOKS;

use BOOKID;

UPDATE books
SET price = 600
WHERE book_id = 2;

DELETE FROM books
WHERE book_id = 5;

select * from BOOKS;

SELECT title, price FROM books;

SELECT * FROM books
WHERE price > 500;










