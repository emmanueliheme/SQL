#LIMIT and ALIASING: Limit is just going to specify how many rows you want in the output


SELECT *
FROM employee_demographics
LIMIT 3;

#if we change something like the order or use a group by it would change the output

SELECT *
FROM employee_demographics
ORDER BY first_name
LIMIT 3;

#now there is an additional paramater in limit which we can access using a comma that specifies the starting place

SELECT *
FROM employee_demographics
ORDER BY first_name;

SELECT *
FROM employee_demographics
ORDER BY first_name
LIMIT 3,2;

#this is to skip the first 3 records and returns the next 2 records


#you could use it if you wanted to select the third oldest person by doing this:
  
SELECT *
FROM employee_demographics
ORDER BY age desc;

#using this concept to select Sandra ikenga from the dataset

SELECT *
FROM employee_demographics
ORDER BY age desc
LIMIT 2,1;


#ALIASING: is simply changing the name of the column
# AS is the keyword used in Aliasing
  
SELECT gender, AVG(age) AS Avg_age
FROM employee_demographics
GROUP BY gender
;

#although we don't actually need it, but it's more explicit and easy to read

SELECT gender, AVG(age) Avg_age
FROM employee_demographics
GROUP BY gender
;


