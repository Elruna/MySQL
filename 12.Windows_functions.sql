select gender, avg(salary) avg_salary
from employee_demographics dem
join employee_salary sal
	on dem.employee_id = sal.employee_id
group by gender
;

select dem.first_name, gender, avg(salary) over(partition by gender)
from employee_demographics dem
join employee_salary sal
	on dem.employee_id = sal.employee_id
;

select dem.first_name, dem.last_name, gender, salary,
sum(salary) over(partition by gender order by dem.employee_id) Rolling_total
from employee_demographics dem
join employee_salary sal
	on dem.employee_id = sal.employee_id
;


select dem.first_name, dem.last_name, gender, salary,
row_number() OVER(partition by gender order by salary desc) row_num,
rank() OVER(partition by gender order by salary desc) rank_num,
dense_rank() OVER(partition by gender order by salary desc) dense_rank_num
from employee_demographics dem
join employee_salary sal
	on dem.employee_id = sal.employee_id
;
