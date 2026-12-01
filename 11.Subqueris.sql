select *
from employee_demographics
WHERE employee_id in (
	SELECT employee_id
    FROM employee_salary
    where dept_id = 1
)
;

select first_name, salary, 
(select avg(salary)
from employee_salary)
from employee_salary
;




SELECT gender, avg(age), max(age), min(age), count(age)
from employee_demographics
group by gender
;

SELECT avg(`max(age)`)
from (
SELECT gender, avg(age), max(age), min(age), count(age)
from employee_demographics
group by gender
) as AGG_table
;

