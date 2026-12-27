/*
Enter your query here.
*/

SELECT DISTINCT city
from station
where left(city,1) not in ('A','E','I','O','U') 
OR RIGHT(city,1) not in ('A','E','I','O','U') 
