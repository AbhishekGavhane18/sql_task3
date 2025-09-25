USE ecommerce_db;

-- 1) Select all columns from users
SELECT * FROM users;

-- 2) Select specific columns (product name and price)
SELECT name, price FROM products;

-- 3) Filtering rows with WHERE (get only products priced above 500)
SELECT * FROM products
WHERE price > 500;

-- 4) Combining conditions with AND / OR
SELECT * FROM users
WHERE first_name = 'Alice' AND phone IS NOT NULL;

SELECT * FROM users
WHERE first_name = 'Bob' OR phone IS NULL;

-- 5) Using LIKE (find products with 'Mouse' in the name)
SELECT * FROM products
WHERE name LIKE '%Mouse%';

-- 6) Using BETWEEN (products priced between 200 and 1000)
SELECT * FROM products
WHERE price BETWEEN 200 AND 1000;

-- 7) Sorting (ORDER BY) ascending
SELECT * FROM products
ORDER BY price ASC;

-- 8) Sorting descending
SELECT * FROM products
ORDER BY price DESC;

-- 9) LIMIT output rows (top 3 most expensive products)
SELECT * FROM products
ORDER BY price DESC
LIMIT 3;

-- 10) Distinct values (list unique product categories)
SELECT DISTINCT category_id FROM products;

-- 11) Aliasing (rename columns in result set)
SELECT first_name AS fname, last_name AS lname, email AS user_email
FROM users;

-- 12) Compare = vs IN
-- = example
SELECT * FROM products WHERE category_id = 1;

-- IN example (multiple values)
SELECT * FROM products WHERE category_id IN (1, 2);
