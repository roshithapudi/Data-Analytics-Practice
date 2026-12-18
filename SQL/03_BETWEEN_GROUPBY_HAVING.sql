-- DAY 3 SQL PRACTICE

use parks_and_recreation;
select database();

-- 1. Find missing birth dates
select * from employee_demographics where birth_date is null ;
-- 2. Find available birth dates
select * from employee_demographics where birth_date is not null;

-- 3. BETWEEN
select * from employee_demographics where age between 30 and 40;

-- 4. NOT BETWEEN
select * from employee_demographics where age not between 30 and 40;

-- 5. Aliases using AS
select first_name as name , employee_id as id from employee_demographics;
-- 6. Aliases without AS
select first_name Name, employee_id Id from employee_demographics ;

-- 7. GROUP BY gender
select gender, count(*) from employee_demographics group by gender;
-- 8. GROUP BY gender and age
select gender, age, count(*) from employee_demographics group by gender,age;

-- 9. GROUP BY with ORDER BY
select gender, count(*) from employee_demographics group by gender order by count(*) desc;


-- 10. HAVING
select gender, count(*) from employee_demographics group by gender having count(*) > 5;

-- 11. WHERE + GROUP BY + HAVING
select gender, count(*) from employee_demographics where age >35 group by gender having count(*)>3;
