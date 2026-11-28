# Write your MySQL query statement below
WITH CTE AS (
SELECT customer_number,
 count(order_number) AS CNT
FROM Orders
GROUP BY customer_number
ORDER BY CNT DESC
LIMIT 1)
SELECT customer_number
FROM CTE
