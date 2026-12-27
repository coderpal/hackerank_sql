/*
Enter your query here.
*/

(select city, length(city)
from station
order by length(city), city
limit 1)

union ALL

(select city, length(city)
from station
order by length(city) DESC, city
limit 1 )
