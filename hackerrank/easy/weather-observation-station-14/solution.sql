/*
Enter your query here.
*/
SELECT round(LAT_N,4)
FROM station
where LAT_N < 137.2345
ORDER BY LAT_N DESC
LIMIT 1
