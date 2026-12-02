CREATE DATABASE IBM;
USE ibm;
CREATE TABLE emp(
    empno numeric(30) PRIMARY KEY,
    emp_name VARCHAR(43),
    job VARCHAR(20),
    mgr NUMERIC(10),
    salary NUMERIC(54),
    dept_no NUMERIC(10) 
);
SELECT *FROM emp;
-- add column commission
ALTER TABLE emp 
ADD commission NUMERIC(10,2);

-- insert five records 
INSERT INTO emp
(empno, emp_name, job, mgr, salary, dept_no, commission)
VALUES
(1, 'JOHN', 'CEO', 7090, 30000, 1, 1500),
(2, 'MARY', 'Assistant Manager', 5980, 55000, 1, 1000),
(3, 'AMITH', 'Consultant', 5980, 28000, 5, 2000),
(4, 'RAM', 'Team Leader', 7090, 33000, 4, 2500),
(5, 'ASHOK', 'Manager', 5980, 40000, 2, 4580),
(6, 'Rajshekhar G C', 'HOD', 768, 40000, 5, 5600),
(7, 'Manjula', 'Assistant Professor', 768, 30000, 2, 3000);
 



SELECT * FROM emp;
-- update the column details
UPDATE emp SET JOB = "MANAGER" WHERE empno = 7;
SELECT * FROM emp;


--  Rename the column of employee table using alter command. 

ALTER TABLE emp RENAME  COLUMN mgr TO Mgr_no;
 SELECT * FROM emp;
 -- delete the employee
 DELETE FROM emp WHERE empno = 7;
 
 INSERT INTO emp VALUES
 (7,'Rakshita','software dev',9845,40000,9,3000);
 
 


