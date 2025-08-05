
--This is a comment


--In SQL everything is a "statement"
--There are two types of statements:
--1. Commands: These statements effect some change on the database when executed.
--2. Queries: These statements retrieve data for red-only purposes.

--CRUD(S)
--1. create
--2. Read
--3. Update
--4. Delete
--5. Scan

--To start things off, we're going to need a table (also known as the schema).
Create TABLE IF NOT EXISTS user(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    first_name VARCHAR(45),
    last_name VARCHAR(45),
    hobbies TEXT,
    is_online Boolean default 0
);

--Every commad and query MUST end in a semi-colon.

--Create
INSERT INTO USER (
    first_name,
    last_name,
    hobbies
) VALUES (
    "Wilbert",
    "Baker",
    "excercise coding and watching Anime"
);

--Read

--To read 1 element at a time (relying on primary key):
SELECT * FROM user WHERE id = 1;

-- To read all records in the table (this is also called a SCAN):
SELECT * FROM user;

--update
UPDATE user
SET
first_name="Wilbert",
last_name="Baker"
WHERE id = 1;

--Delete
DELETE FROM user WHERE id = 1;

