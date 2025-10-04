# Write your MySQL query statement below
Select e.name,b.bonus from Employee e 
LEFT JOIN BONUS b ON e.empId =b.empId
WHERE b.bonus is NULL OR b.bonus<1000;