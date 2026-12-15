select * from employee_demographics where first_name like '%a';
select * from employee_demographics where first_name like 'a%';
select * from employee_demographics where first_name like '%a%';
select * from employee_demographics where first_name like 'a_n';

select * from employee_demographics where first_name like 'a__';
select * from employee_demographics where first_name like '%a_';

select * from employee_demographics where first_name = 'leslie' or first_name = 'tom';

select * from employee_demographics where first_name in('Leslie','Tom', 'April');
select * from employee_demographics where first_name not in('leslie','tom','april');
select * from employee_demographics order by age desc;
select * from employee_demographics ORDER by first_name asc;

select * from employee_demographics limit 3;

select * from employee_demographics order by age desc limit 1;

select * from employee_demographics order by age asc limit 3;

