# Write your MySQL query statement below
SELECT employee_id,department_id
FROM EMPLOYEE
WHERE PRIMARY_FLAG='Y'

UNION

SELECT employee_id,department_id
FROM EMPLOYEE
GROUP BY EMPLOYEE_ID
HAVING COUNT(*)=1;
