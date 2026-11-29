SELECT *
FROM employee_demographics
order by age desc
limit 1, 3
;

SELECT gender, avg(age) as avg_age
FROM employee_demographics
group by gender
having avg_age > 40
;




