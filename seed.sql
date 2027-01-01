INSERT INTO books (book_id, title, author, genre, publication_year)
VALUES
(1, 'The Alchemist', 'Paulo Coelho', 'Fiction', 1988),
(2, 'Atomic Habits', 'James Clear', 'Self Help', 2018),
(3, 'Harry Potter', 'J.K. Rowling', 'Fantasy', 1997),
(4, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 'Finance', 1997),
(5, 'The Great Gatsby', 'F. Scott Fitzgerald', 'Classic', 1925),
(6, 'Pride and Prejudice', 'Jane Austen', 'Romance', 1813),
(7, '1984', 'George Orwell', 'Dystopian', 1949),
(8, 'The Hobbit', 'J.R.R. Tolkien', 'Fantasy', 1937),
(9, 'Think and Grow Rich', 'Napoleon Hill', 'Self Help', 1937),
(10, 'The Psychology of Money', 'Morgan Housel', 'Finance', 2020),
(11, 'To Kill a Mockingbird', 'Harper Lee', 'Classic', 1960),
(12, 'The Book Thief', 'Markus Zusak', 'Historical Fiction', 2005),
(13, 'The Kite Runner', 'Khaled Hosseini', 'Fiction', 2003),
(14, 'The Da Vinci Code', 'Dan Brown', 'Mystery', 2003),
(15, 'Little Women', 'Louisa May Alcott', 'Classic', 1868),
(16, 'The Fault in Our Stars', 'John Green', 'Romance', 2012),
(17, 'Sapiens', 'Yuval Noah Harari', 'History', 2011),
(18, 'The Secret', 'Rhonda Byrne', 'Self Help', 2006),
(19, 'Animal Farm', 'George Orwell', 'Political Fiction', 1945),
(20, 'Deep Work', 'Cal Newport', 'Productivity', 2016);


INSERT INTO members (member_id, full_name, email, join_date)
VALUES
(1, 'Ayesha Khan', 'ayesha@gmail.com', '2026-01-05'),
(2, 'Sara Ali', 'sara@gmail.com', '2026-01-08'),
(3, 'Fatima Ahmed', 'fatima@gmail.com', '2026-01-10'),
(4, 'Zainab Noor', 'zainab@gmail.com', '2026-01-12'),
(5, 'Hina Malik', 'hina@gmail.com', '2026-01-15'),
(6, 'Maryam Shah', 'maryam@gmail.com', '2026-01-18'),
(7, 'Iqra Hussain', 'iqra@gmail.com', '2026-01-20'),
(8, 'Alina Raza', 'alina@gmail.com', '2026-01-22'),
(9, 'Sana Ahmed', 'sana@gmail.com', '2026-01-25'),
(10, 'Noor Fatima', 'noor@gmail.com', '2026-01-28');


INSERT INTO loans (loan_id, book_id, member_id, loan_date, return_date)
VALUES
(1, 1, 1, '2026-02-01', '2026-02-10'),
(2, 2, 2, '2026-02-02', '2026-02-12'),
(3, 3, 3, '2026-02-03', '2026-02-13'),
(4, 4, 4, '2026-02-04', '2026-02-14'),
(5, 5, 5, '2026-02-05', '2026-02-15'),
(6, 6, 6, '2026-02-06', '2026-02-16'),
(7, 7, 7, '2026-02-07', '2026-02-17'),
(8, 8, 8, '2026-02-08', '2026-02-18'),
(9, 9, 9, '2026-02-09', '2026-02-19'),
(10, 10, 10, '2026-02-10', '2026-02-20'),
(11, 11, 1, '2026-02-11', '2026-02-21'),
(12, 12, 2, '2026-02-12', '2026-02-22'),
(13, 13, 3, '2026-02-13', '2026-02-23'),
(14, 14, 4, '2026-02-14', '2026-02-24'),
(15, 15, 5, '2026-02-15', '2026-02-25'),
(16, 16, 6, '2026-02-16', '2026-02-26'),
(17, 17, 7, '2026-02-17', '2026-02-27'),
(18, 18, 8, '2026-02-18', '2026-02-28'),
(19, 19, 9, '2026-02-19', '2026-03-01'),
(20, 20, 10, '2026-02-20', '2026-03-02'),
(21, 1, 2, '2026-02-21', '2026-03-03'),
(22, 2, 3, '2026-02-22', '2026-03-04'),
(23, 3, 4, '2026-02-23', '2026-03-05'),
(24, 4, 5, '2026-02-24', '2026-03-06'),
(25, 5, 6, '2026-02-25', '2026-03-07');