# Task 3 — Basic SELECT Queries on E-Commerce Database

## 📖 Overview

This task is part of the SQL assignments for building an **E-Commerce Database**.  
In this task, I created and executed various **SELECT queries** to explore and analyze data stored in the `ecommerce_db` schema.

The objective was to:

- Practice basic SQL `SELECT` operations.
- Use filtering, sorting, pattern matching, and range queries.
- Demonstrate use of `DISTINCT`, `IN`, `BETWEEN`, `LIKE`, `ORDER BY`, and `LIMIT`.
- Work with aliases for better readability.
- Extend queries with **aggregates**, **JOINs**, and **GROUP BY** to analyze relationships across tables.

---

## 📂 Files in this Repository

- **`create_schema.sql`** → Script to create the E-Commerce schema (tables: users, addresses, categories, products, orders, order_items, payments, cart_items, reviews, etc.).
- **`task3.sql`** → Contains all SELECT queries from Task 3 (basic and extended queries).
- **`screenshots/`** → Folder with query execution results:
  - `run_sql_success.png` → Proof that `task3.sql` executed successfully.
  - `where_and_or.png` → Output of filtering with `AND`/`OR`.
  - `like_between.png` → Output of `LIKE` and `BETWEEN` queries.
  - `order_by_limit.png` → Sorted results with `ORDER BY` and `LIMIT`.
  - `distinct_alias.png` → DISTINCT categories and aliasing demo.
  - `joins_aggregates.png` → Example of JOIN + GROUP BY results.

---

## 🛠️ How to Run

1. Open MySQL Workbench (or your SQL client).
2. Run `create_schema.sql` to set up the `ecommerce_db` schema.
3. Insert the provided **sample dataset**.
4. Execute `task3.sql`.
5. View the results (also captured in `screenshots/`).

---

## 🔍 Queries Implemented

### ✅ Core Queries

1. `SELECT * FROM users;`
2. Selecting specific columns (`name, price` from `products`).
3. Filtering with `WHERE` (`price > 500`).
4. Combining conditions with `AND` / `OR`.
5. Pattern matching with `LIKE`.
6. Range filtering with `BETWEEN`.
7. Sorting results (`ORDER BY ASC/DESC`).
8. Limiting results with `LIMIT`.
9. Listing unique values with `DISTINCT`.
10. Aliasing columns with `AS`.
11. Comparing using `=` vs `IN`.

### ✅ Extended Queries

12. Counting total users.
13. Finding average, min, max product prices.
14. Total order amount per user (JOIN).
15. Number of products per category (GROUP BY).
16. Top 3 expensive products with category names.
17. Orders with their items (JOIN).
18. Users who wrote reviews.
19. Products with average rating (JOIN + GROUP BY).
20. Pending orders.
21. Cart items per user (JOIN).

---

## 📸 Deliverables

- SQL script: `task3.sql`
- Screenshots of outputs: stored in `screenshots/`
- README (this file) documenting the work.

---

## ✅ Learning Outcomes

- Gained hands-on practice with SQL `SELECT` statements.
- Learned filtering, ordering, and limiting results.
- Explored pattern matching (`LIKE`) and ranges (`BETWEEN`).
- Understood difference between `=` and `IN`.
- Practiced joins and aggregations to analyze real-world data.
- Demonstrated ability to document and present results in a GitHub repo.
