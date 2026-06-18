

-- select [컬럼]from [테이블 이름]
select * from employees;

select 
	employee_id , 
	first_name , 
	last_name 
from 
	employees;

-- alias(컬럼명, 테이블명의 이름을 변경해서 조회)
select 
	employee_id as 사번, 
	first_name as 성, 
	last_name as 이름
from 
	employees;

-- 컬럼을 조회하는 위치에서 산술 연산을 통해 새로운 컬럼을 함께 조회하는 것이 가능.
select 
	employee_id , 
	first_name , 
	last_name,
    salary ,
    salary + salary *0.1 as 인상분
from 
	employees;

--null 값의 확인 (숫자 0이나 공백과는 다른 개념)
select 
	employee_id , 
	department_id  , 
	commission_pct  
from 
	employees;

-- distinct (중복행의 제거)
select distinct 
	department_id  
from 
	employees;




