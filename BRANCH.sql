CREATE DATABASE BRANCH_TABLE;
USE branch_table;
CREATE TABLE branch(
    b_name VARCHAR(30),
    b_location VARCHAR(20),
    assets numeric(20)
);

SELECT * FROM branch;
ALTER TABLE branch MODIFY assets numeric(23);
ALTER TABLE branch ADD(Bid numeric(10));
SELECT * FROM branch;

DESC branch;
ALTER TABLE branch DROP COLUMN Bid;
DESC branch;
INSERT INTO branch(b_name,b_location,assets) VALUES
("HRR","HARIHAR",700000),
('CTA','CHITARDURGA',800000),
("DVG1","DVG",600000),
('SMG','SHIMOGA',800000);

commit;
SELECT * FROM branch;


 


    