# Write your MySQL query statement below
select a.name, b.bonus
from Employee A
LEFT JOIN Bonus B
ON a.empId = b.empId
WHERE bonus < 1000 OR bonus IS NULL