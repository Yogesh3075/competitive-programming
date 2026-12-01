/*
 * Problem    : Weather Observation Station 3
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/weather-observation-station-3/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   From the STATION table, list the names of cities that have an
 *   even ID, without duplicates, in any order.
 *
 * Approach:
 *   SELECT DISTINCT CITY, filtered with WHERE MOD(ID,2)=0.
 */

SELECT DISTINCT CITY FROM STATION WHERE MOD(ID,2)=0;