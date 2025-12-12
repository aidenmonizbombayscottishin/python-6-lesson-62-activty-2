-- CREATW THE DEPARTMENT TABLE IF IT DOES NOT EXIST
CREATE TABLE IF NOT EXISTS DEPARTMEN(
    EMPLOYEE_IF TEXT,
    NAME TEXT, 
    DEPARTMENT_ID TEXT,
    MANAGER_ID TEXT,
    SALARY REAL 
);

-- INSERT SAMPLE DATA INTO THE DEPARTMEN TABLE
INSERT INTO DEPARTMEN (EMPLOYEE_ID, NAME, DEPARTMENT_ID, MANAGER_ID, SALARY) VALUES
    ('100', 'STEVEN KING', '90', '100', 24000),
    ('101', 'NEENA KOCCHAR', '90', '100', 17000),
    ('102', 'LEX DEHAAN', '90', '102', 9000),
    ('103', 'BRUCE LEE', '60', '103', 4800),
    ('104', 'DIANA WILLS', '60', '103', 25000),
    ('105', 'VALLI PATOR', '50', '100', 4200),
    ('1973', 'LUV HAMI', '60', '102', 5000),
    ('106', 'DAVID AUSTIN', '90', '100', 6000);

    SELECT departmen_id AS "departmen code",
    COUNT(*) AS "no of Employees"
    FROM DEPARTMEN
    GROUP BY department_id;

    SELECT department_id, SUM(salary)
    FROM DEPARTMENT
    GROUP BY department_id;

    SELECT department_id AS "department code",
    COUNT(*) AS "no of Employees"
    SUM(salary) AS "TOTAL SALARY"
    FROM DEPARTMENT
    GROUP BY department_id;

    SELECT department_id AS "Department Code",
    Sum(salary) AD "TOTAL SALARY"
    FROM DEPARTMENT
    WHERE MANAGER_ID ='103'
    GROUP BY DEPARTMENT_ID;


