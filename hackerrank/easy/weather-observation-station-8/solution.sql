/*
Enter your query here.
*/

SELECT DISTINCT city
from station
where left(city, 1) in ('a','e','i','o','u','A','E','O','I''U'  )
AND right(city, 1) in ('a','e','i','o','u','A','E','O','I''U'  );
