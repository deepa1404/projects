CREATE DATABASE department;
USE department;
CREATE TABLE depts(
    dept_no INT auto_increment PRIMARY KEY,
    dept_name VARCHAR (30),
    location VARCHAR(30)
);

INSERT INTO depts(dept_no,dept_name,location) VALUES
(1,'ADMINISTRATION','CTA','MANAGER'),
(2,'FINANCE','DVG','ADMIN'),
(3,'ADMINISTRATION','SVG','CEO');

SELECT *FROM depts;
SELECT dept_no, COUNT(*) AS TotalRecords FROM depts GROUP BY dept_no; 
UPDATE depts SET Location=’CTA’ WHERE Deptno=3; 

SELECT *FROM depts;



    