use internship
SELECT * FROM emp WHERE emp_id = 5;

EXPLAIN SELECT * FROM emp WHERE emp_id = 5;

CREATE INDEX idx_employee_id ON emp(emp_id);

SELECT * FROM emp WHERE emp_id = 5;

EXPLAIN SELECT * FROM emp WHERE emp_id = 2;

CREATE INDEX idx_salary ON emp(salary);

