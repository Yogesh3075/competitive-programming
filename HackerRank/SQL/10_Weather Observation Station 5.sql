/*
 * Problem    : Weather Observation Station 5
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-5/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, find the cities with the shortest and the
 *   longest names, each with its name length. When several tie,
 *   take the one that comes first alphabetically.
 *
 * Approach:
 *   Two subqueries filter on MIN and MAX LENGTH(CITY), each using
 *   ORDER BY CITY and LIMIT 1, combined with UNION ALL.
 */

(SELECT CITY, LENGTH(CITY)
FROM STATION
WHERE LENGTH(CITY) = (SELECT MIN(LENGTH(CITY)) FROM STATION)
ORDER BY CITY ASC
LIMIT 1) 
UNION ALL
(SELECT CITY, LENGTH(CITY)
FROM STATION
WHERE LENGTH(CITY) = (SELECT MAX(LENGTH(CITY)) FROM STATION)
ORDER BY CITY ASC
LIMIT 1);
