# Write your MySQL query statement below

SELECT query_name ,
ROUND(AVG(RATING/POSITION),2) AS quality ,
ROUND(SUM(CASE WHEN RATING <3 THEN 1 ELSE 0 END)* 100.0/COUNT(*),2)
AS poor_query_percentage 
FROM QUERIES
GROUP BY QUERY_NAME;