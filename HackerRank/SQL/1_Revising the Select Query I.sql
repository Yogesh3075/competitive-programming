/*
 * Problem    : Revising the Select Query I
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/revising-the-select-query/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   Using the CITY table, return every column for American cities
 *   (CountryCode 'USA') whose population is greater than 100000.
 *   No particular ordering is applied.
 *
 * Approach:
 *   SELECT * from CITY, with WHERE combining POPULATION > 100000 and
 *   CountryCode = 'USA' using AND.
 */

SELECT * FROM CITY WHERE  POPULATION > 100000 AND CountryCode = 'USA';