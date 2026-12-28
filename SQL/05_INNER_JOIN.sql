use parks_and_recreation;
select * from employee_demographics inner join employee_salary on employee_demographics.employee_id = employee_salary.employee_id;

select * from employee_demographics as ed inner join employee_salary as es on ed.employee_id =es.employee_id;

select  ed.first_name, ed.age, es.salary from employee_demographics as ed inner join employee_salary as es on ed.employee_id = es.employee_id;

select ed.first_name, ed.age, es.salary from employee_demographics as ed inner join employee_salary as es on ed.employee_id = es.employee_id where es.salary >
 50000;
 
 select es.dept_id,sum(es.salary) from employee_demographics as ed inner join employee_salary as es on ed.employee_id = es.employee_id group by es.dept_id;

select ed.gender,sum(es.salary) from employee_demographics as ed inner join employee_salary as es on ed.employee_id = es.employee_id group by ed.gender;

select es.dept_id,sum(es.salary) from employee_demographics as ed inner join employee_salary as es on ed.employee_id = es.employee_id group by es.dept_id having sum(es.salary) > 100000;