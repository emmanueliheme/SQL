#WHERE Clause:
#-------------
#The WHERE clause is used to filter records (rows of data)

#It extract only those records that fulfill a specified condition.


SELECT *
FROM employee_salary
WHERE salary >= 50000;

SELECT *
FROM employee_demographics
WHERE gender = 'Female';


#We can also return rows that do have not "Scranton"
SELECT *
FROM employee_demographics
WHERE gender != 'Female';


#We can use WHERE clause with date value also
SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01';

--  '1990-01-01' This is the default date formate in MySQL.


# LIKE STATEMENT

-- two special characters a % and a _

-- % means anything
SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a%';

-- _ is used to find specific value
SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a__';

# % and _ can be used together
SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a___%';













