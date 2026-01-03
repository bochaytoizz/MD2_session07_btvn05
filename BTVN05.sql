USE  Session07_DB;

CREATE TABLE employees (
    employee_id INT AUTO_INCREMENT PRIMARY KEY,
    full_name VARCHAR(255) NOT NULL,
    department VARCHAR(100),
    salary DECIMAL(10,2),
    cmnd VARCHAR(20)
);

CREATE VIEW v_employee_public
AS
SELECT employee_id,full_name,department
FROM  employees;
