use parks_and_recreation;
select first_name,salary,
case
when salary > 60000 then 'high salary' 
when salary >= 30000 then ' medium salary'
else ' low salary'
end as salary_category
from employee_salary;


select 
first_name, salary, 
case 
when salary > 80000 then 'very high'
when salary >= 50000 then 'high'
when salary >= 30000 then 'medium'
else 'low'
end as salary_catergory 
from employee_salary; 


select 
first_name, last_name, age,
case 
when age <= 30 then 'young'
when age between 31 and 50 then 'old'
when age > 50 then 'over 50'
end as age_bracket
from employee_demographics;


select 
first_name, last_name,salary ,
case 
when salary < 50000 then salary *1.05 
when salary > 50000 then salary *1.07
end new_salary
from employee_salary;


select
first_name,last_name, salary, dept_id,
case 
when dept_id = 6 then salary *0.10
end as bonus 
from employee_salary;
