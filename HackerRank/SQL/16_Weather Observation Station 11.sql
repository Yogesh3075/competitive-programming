/*
 * Problem    : Weather Observation Station 11
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-11/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, list the city names that either do not
 *   start with a vowel or do not end with one (A, E, I, O, U),
 *   without duplicates.
 *
 * Approach:
 *   SELECT DISTINCT CITY, combining NOT IN checks on LEFT(CITY, 1)
 *   and RIGHT(CITY, 1) with OR.
 */

SELECT DISTINCT CITY
FROM STATION
WHERE LEFT(CITY, 1) NOT IN ('A', 'E', 'I', 'O', 'U')
   OR RIGHT(CITY, 1) NOT IN ('A', 'E', 'I', 'O', 'U');