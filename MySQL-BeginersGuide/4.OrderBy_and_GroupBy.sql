SELECT gender, avg(age), max(age), min(age), count(age)
FROM employee_demographics
group by gender
;

SELECT occupation, max(salary)
FROM employee_salary
group by occupation
;


SELECT *
FROM employee_demographics
order by 5, 4


