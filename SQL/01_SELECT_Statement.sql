SHOW DATABASES;
Use parks_and_recreation;
SHOW TABLES;
select * FROM employee_demographics;

select first_name from employee_demographics;


select distinct gender from employee_demographics;

select COUNT(distinct gender)
 from employee_demographics;
 
 select age from employee_demographics;
 
 select * from employee_demographics where age = 44;

 select * from employee_demographics where age < 44;
 
  select * from employee_demographics where age > 44;

 select * from employee_demographics where age > 30 and gender = 'female';
 
 select * from employee_demographics where age > 40 or gender = 'female';

 
 