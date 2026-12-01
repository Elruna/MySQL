SELECT first_name,
last_name,
age,
CASE
	WHEN age <= 30 THEN 'Young'
    WHEN age between 31 and 50 then 'Old'
    when age >= 50 then 'GG'
END as Age_Bracket
FROM employee_demographics
;



SELECT first_name,
last_name,
salary,
CASE
	when salary < 50000 then salary * 1.05
    when salary > 50000 then salary * 1.07
END as New_salary,
CASE
	when dept_id = 6 then salary * .1
END as Bonus
FROM employee_salary
;






