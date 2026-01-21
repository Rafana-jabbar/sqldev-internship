INSERT INTO students(id, name, email, age) values 
(101, 'Alice Johnson', 'alice@gmail.com', 20),
(102, 'Bob Smith', 'bob@gmail.com', 22),
(103, 'Carol Williams', 'carolgemail.com', 21),
(104, 'David Brown', 'david@gmail.com', 23),
(105, 'Emma Davis', 'emma@gmail.com', 19);

SELECT * FROM students;

SELECT * FROM students WHERE id=103;

SELECT name,email FROM students WHERE id=103;

