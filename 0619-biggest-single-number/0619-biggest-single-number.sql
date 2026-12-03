# Write your MySQL query statement below
SELECT 
    (SELECT *
    FROM MyNumbers
    GROUP BY num
    Having COUNT(num) = 1
    ORDER BY num desc
    LIMIT 1)
as num;
