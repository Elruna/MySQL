SELECT length('sky');

SELECT first_name, length(first_name)
FROM employee_demographics
ORDER BY 2
;



SELECT upper('sky');
SELECT lower('sky');


SELECT first_name, upper(first_name)
FROM employee_demographics;



SELECT RTRIM('           sky        ');

SELECT first_name, 
right(first_name, 4),
substring(first_name, 3, 2),
substring(birth_date, 6, 2) as birth_month
FROM employee_demographics;



SELECT first_name, replace(first_name, 'a', 'y')
FROM employee_demographics;


select locate('x','Alexander');


SELECT first_name, last_name,
concat(first_name, ' ', last_name) as full_name
FROM employee_demographics;
