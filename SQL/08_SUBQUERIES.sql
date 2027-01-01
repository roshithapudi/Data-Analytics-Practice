use parks_and_recreation;
select * from employee_salary
where salary > (select avg(salary) from employee_salary);

select avg (salary) from employee_salary;

select * from employee_salary
where salary >57250 ;
-- both are same 

SELECT * from employee_salary
where salary > (select avg(salary) from employee_salary );