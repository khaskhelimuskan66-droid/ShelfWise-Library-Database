-- 1. Show all books in the library
SELECT * FROM books;

-- 2. Show books published after 2000
SELECT * FROM books
WHERE publication_year > 2000;


-- 3. Show all books in alphabetical order
SELECT * FROM books
ORDER BY title ASC;

-- 4. Show the latest 5 published books
SELECT * FROM books
ORDER BY publication_year DESC
LIMIT 5;


-- 5. Find books whose title contains 'The'
SELECT * FROM books
WHERE title LIKE '%The%';


-- 6. Show all library members
SELECT * FROM members;


-- 7. Show loans made by member with ID 1
SELECT * FROM loans
WHERE member_id = 1;


-- 8. Show all loans in newest-to-oldest order
SELECT * FROM loans
ORDER BY loan_date DESC;