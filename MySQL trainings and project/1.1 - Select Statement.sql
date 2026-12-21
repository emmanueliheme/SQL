-- Selecting all columns

SELECT * 
FROM parks_and_recreation.employee_demographics;


-- Selecting a specific column
 
SELECT first_name
FROM employee_demographics;

-- Selecting Multiple Columns
 
SELECT first_name, last_name
FROM employee_demographics;

SELECT last_name, 
first_name, 
gender, 
age
FROM employee_demographics;


#Calculations in select statement

SELECT first_name,
 last_name,
 total_money_spent,
 total_money_spent + 100
FROM customers;


#Math in SQL follows PEMDAS which stands for Parenthesis, Exponent, Multiplication, Division, Addition, subtraction 
#it's the order of operation for math

#For example:
 
SELECT first_name, 
last_name,
salary,
salary + 10 * 100 
FROM employee_salary;
#This is going to do 10* 100 which is 1000 and then adds the original 540 from the salary
 

SELECT first_name, 
last_name,
salary,
(salary + 100) * 10
FROM employee_salary;


#DISTINCT Statement - returns only unique values in without duplicates

SELECT DISTINCT department_id
FROM employee_salary;
