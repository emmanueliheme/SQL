#Group By: it groups together rows that have the same values in the specified column or columns.
#and permits running aggregate functions on them

SELECT *
FROM employee_demographics;


#when you use group by  you have to have the same columns you're grouping on in the group by statement

SELECT gender
FROM employee_demographics
GROUP BY gender
;



#notice there is only one office manager row
#when we group by 2 columns we now have a row for both occupation and salary because salary is different

SELECT occupation, salary
FROM employee_salary
GROUP BY occupation, salary
;


#the most useful reason we use group by is so we can perform out aggregate functions on them

SELECT gender, AVG(age)
FROM employee_demographics
GROUP BY gender
;

SELECT gender, MIN(age), MAX(age), COUNT(age),AVG(age)
FROM employee_demographics
GROUP BY gender
;



#The ORDER BY clause: is used to sort the result-set in ascending or descending order.
# order by default. To sort the records in descending order, use the DESC keyword.
#if we use order by it goes a to z by default (ascending order)
  
SELECT *
FROM employee_demographics
ORDER BY first_name;

#we can manually change the order by saying desc
SELECT *
FROM employee_demographics
ORDER BY first_name DESC;

#Ordering using multiple columns:

SELECT *
FROM employee_demographics
ORDER BY gender, age;

SELECT *
FROM employee_demographics
ORDER BY gender DESC, age DESC;


#We can actually just use their column position but best practice is using column names

SELECT *
FROM employee_demographics
ORDER BY 5 DESC, 4 DESC;

