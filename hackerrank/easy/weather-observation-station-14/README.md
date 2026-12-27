# Weather Observation Station 14

![Difficulty](https://img.shields.io/badge/Difficulty-Easy-green)

## Problem

Query the greatest value of the *Northern Latitudes* (*LAT\_N*) from **STATION** that is less than $137.2345$. Truncate your answer to $4$ decimal places.


**Input Format**

The **STATION** table is described as follows:

<img src="https://s3.amazonaws.com/hr-challenge-images/9336/1449345840-5f0a551030-Station.jpg" title="Station.jpg" />

where *LAT\_N* is the northern latitude and *LONG\_W* is the western longitude. 

**Output Format**

## Solution

**Language:** SQL  
**Runtime:** N/A  
**Memory:** N/A  
**Submitted:** 2026-12-27T18:34:53.656Z  

```sql
/*
Enter your query here.
*/
SELECT round(LAT_N,4)
FROM station
where LAT_N < 137.2345
ORDER BY LAT_N DESC
LIMIT 1

```

---

[View on HackerRank](https://www.hackerrank.com/challenges/weather-observation-station-14/problem)