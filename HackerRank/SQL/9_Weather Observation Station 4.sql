/*
 * Problem    : Weather Observation Station 4
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-4/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   For the STATION table, find the difference between the total
 *   number of CITY values and the number of distinct CITY values.
 *
 * Approach:
 *   Subtract COUNT(DISTINCT CITY) from COUNT(CITY).
 */

SELECT COUNT(CITY) - COUNT(DISTINCT CITY) 
FROM STATION;