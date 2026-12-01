/*
 * Problem    : Japanese Cities' Names
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/japanese-cities-name/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   Return the names of the Japanese cities in the CITY table
 *   (COUNTRYCODE 'JPN').
 *
 * Approach:
 *   SELECT NAME from CITY, filtered with WHERE COUNTRYCODE = 'JPN'.
 */

SELECT NAME FROM CITY WHERE COUNTRYCODE = 'JPN';