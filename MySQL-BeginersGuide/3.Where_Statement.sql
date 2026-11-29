SELECT *
FROM employee_demographics
WHERE first_name = 'Leslie';


SELECT *
FROM employee_salary
WHERE salary < 50000;

SELECT *
FROM employee_demographics
WHERE (first_name = 'Leslie' and age = 44) or age > 55
;


SELECT *
FROM employee_demographics
WHERE birth_date like '1980%'
;





