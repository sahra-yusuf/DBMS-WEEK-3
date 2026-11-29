USE sales;

-- Question 1
CREATE TABLE student (
    id       INT PRIMARY KEY,
    fullName VARCHAR(100),
    age      INT
);

-- Question 2
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'Alice Johnson', 19),
    (2, 'Brian Smith',   22),
    (3, 'Carla Mendes',  20);

-- Question 3
UPDATE student
SET age = 20
WHERE id = 2;

-- Verification
SELECT * FROM student;
