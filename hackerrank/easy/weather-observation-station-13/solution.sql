/*
Enter your query here.
*/

select ROUND(SUM(LAT_N),4)
FROM station
WHERE LAT_N<137.2345 AND LAT_N>38.7880 
