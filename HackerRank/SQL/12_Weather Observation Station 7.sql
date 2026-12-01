/*
 * Problem    : Weather Observation Station 7
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-7/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, list the city names that end with a
 *   vowel (A, E, I, O, U), without duplicates.
 *
 * Approach:
 *   SELECT DISTINCT CITY, filtering on RIGHT(CITY, 1) IN the vowel list.
 */

SELECT DISTINCT CITY
FROM STATION
WHERE RIGHT(CITY, 1) IN ('A', 'E', 'I', 'O', 'U');