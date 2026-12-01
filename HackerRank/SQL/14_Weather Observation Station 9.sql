/*
 * Problem    : Weather Observation Station 9
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-9/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, list the city names that do not start
 *   with a vowel (A, E, I, O, U), without duplicates.
 *
 * Approach:
 *   SELECT DISTINCT CITY, filtering on LEFT(CITY,1) NOT IN the vowel list.
 */

SELECT DISTINCT CITY FROM STATION
WHERE LEFT(CITY,1) NOT IN ('A','E','I','O','U');
