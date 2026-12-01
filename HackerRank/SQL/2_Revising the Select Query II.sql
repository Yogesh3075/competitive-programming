/*
 * Problem    : Revising the Select Query II
 * Platform   : HackerRank
 * Link       : https://www.hackerrank.com/challenges/revising-the-select-query-2/problem
 * Difficulty : Easy
 * Subdomain  : Basic Select
 *
 * Description: (inferred from solution, verify)
 *   Using the CITY table, return only the NAME of American cities
 *   (CountryCode 'USA') with a population greater than 120000.
 *
 * Approach:
 *   SELECT NAME from CITY, with WHERE combining POPULATION > 120000
 *   and CountryCode = 'USA' using AND.
 */

SELECT NAME FROM CITY WHERE POPULATION > 120000 AND CountryCode = 'USA';