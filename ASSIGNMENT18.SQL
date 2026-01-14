Q1
SELECT name  
FROM students  
WHERE city IN ('Delhi', 'Mumbai');


Q2
SELECT name  
FROM students  
WHERE ID IN (1,3,5);


Q3
SELECT name  
FROM students  
WHERE city NOT IN ('Mumbai', 'Chennai');



Q4
SELECT name  
FROM students  
WHERE MARKS IN (75,90,82);



Q6
SELECT * FROM students  
WHERE city IN( 'Delhi' , 'Mumbai');



Q7
SELECT *
FROM students
WHERE LEFT(name, 1) IN ('P', 'R');


Q8
DELETE FROM students
WHERE CITY IN ('Chennai', 'Pune');

Q9
ALTER TABLE studentS
ADD COLUMN marks INT; 
UPDATE students
SET marks = 100
WHERE city IN ('Delhi', 'Mumbai');



Q10
SELECT * FROM STUDENTS
WHERE CITY IN ('Delhi', 'Mumbai')
ORDER BY  NAME ASC;
