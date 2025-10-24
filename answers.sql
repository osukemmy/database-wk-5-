CREATE DATABASE salesDB;
DROP DATABASE demo;
-- Assignment: Database Indexing and Optimization
-- Student: Kemunto Ruth Osoro

-- Q1: Drop index IdxPhone from customers table
-- (Check that the customers table and index exist first)
DROP INDEX IdxPhone ON customers;

-- Q2: Create user 'bob' on localhost with initial password
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

-- Q3: Grant INSERT privilege to bob on salesDB
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';
FLUSH PRIVILEGES;

-- Q4: Change password for user 'bob'
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
