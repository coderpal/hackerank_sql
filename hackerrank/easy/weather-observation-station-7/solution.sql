/*
Enter your query here.
*/

select DISTINCT city
from station
where RIGHT(city, 1) IN ('a', 'e', 'i', 'o', 'u', 'A', 'E', 'I', 'O', 'U');
