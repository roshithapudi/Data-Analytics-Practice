use parks_and_recreation;
select database();
-- DAY 4: AGGREGATE FUNCTIONS
-- 1. SUM: Total salary
select sum(salary) from employee_salary;
-- 2. AVG: Average salary

select avg(salary) from employee_salary;
-- 3. MIN: Lowest salary
select min(salary) from employee_salary;
-- 4. MAX: Highest salary
select max(salary) from employee_salary;

-- 5. GROUP BY + SUM
select dept_id, sum(salary) from employee_salary group by dept_id;
-- 6. GROUP BY + AVG
select dept_id, avg(salary) from employee_salary group by dept_id;

