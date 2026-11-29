# Write your MySQL query statement below
WITH CTE AS (SELECT class,
COUNT(student) AS CNT
FROM Courses
GROUP BY class)
SELECT class
FROM CTE
WHERE CNT > 4

