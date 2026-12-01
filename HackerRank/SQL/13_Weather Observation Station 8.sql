/*
 * Problem    : Weather Observation Station 8
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-8/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, list the city names that both start and
 *   end with a vowel (A, E, I, O, U), without duplicates.
 *
 * Approach:
 *   SELECT DISTINCT CITY, requiring both LEFT(CITY, 1) and
 *   RIGHT(CITY, 1) to be IN the vowel list (AND).
 */

SELECT DISTINCT CITY
FROM STATION
WHERE 
LEFT(CITY, 1) IN ('A', 'E', 'I', 'O', 'U') AND
RIGHT(CITY, 1) IN ('A', 'E', 'I', 'O', 'U');
