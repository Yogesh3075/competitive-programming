/*
 * Problem    : Japanese Cities' Attributes
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/japanese-cities-attributes/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   Return every column for the Japanese cities in the CITY table
 *   (COUNTRYCODE 'JPN').
 *
 * Approach:
 *   SELECT * from CITY, filtered with WHERE COUNTRYCODE = 'JPN'.
 */

SELECT * FROM CITY WHERE COUNTRYCODE = 'JPN';