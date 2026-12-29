use parks_and_recreation;
select * from employee_demographics as ed left join employee_salary as es on ed.employee_id = es.employee_id ;

select * from employee_demographics as ed right join employee_salary as es on ed.employee_id = es.employee_id ;

select * from employee_demographics as ed left join employee_salary as es on ed.employee_id = es.employee_id 
union 
select * from employee_demographics as ed right join employee_salary as es on ed.employee_id = es.employee_id ;


select first_name from employee_demographics where employee_id <=3
union all
select first_name from employee_demographics where employee_id <=3 ;