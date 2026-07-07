use emp_details
-- selection 
-- 1. WAQTD details of employees working in dept_no 10.
SELECT * FROM EMP
WHERE DEPTNO = 10;

-- 2. WAQTD details of the employees who are working in deptno 30.
SELECT * FROM EMP
WHERE DEPTNO = 30;

-- 3. WAQTD details of the employees who are earning salary 3000.
SELECT * FROM EMP
WHERE SAL = 3000;

-- 4. WAQTD details of all the employees who are hired after 9 June 1981.
SELECT * FROM EMP
WHERE HIREDATE > '09-JUN-81';

-- 5. WAQTD names and salaries of the employees who are working as a manager.
SELECT ENAME, SAL
FROM EMP
WHERE JOB = 'MANAGER';

-- 6. Display the details of employees earning a salary less than 2500.
SELECT * FROM EMP
WHERE SAL < 2500;

-- 7. Display the names of employees working as a SALESMAN.
SELECT ENAME
FROM EMP
WHERE JOB = 'SALESMAN';

-- 8. Display the details of the employee whose name is MARTIN.
SELECT * FROM EMP
WHERE ENAME = 'MARTIN';

-- 9. Display the details of employees hired after 1981.
SELECT * FROM EMP
WHERE HIREDATE > '31-DEC-81';

-- 10. Display the details of employees hired before 1982.
SELECT * FROM EMP
WHERE HIREDATE < '01-JAN-82';

-- 11. Display the annual salary of the employee named SMITH.
SELECT ENAME, SAL, SAL*12 AS ANNUAL_SALARY
FROM EMP
WHERE ENAME = 'SMITH';

-- 12. Display the names of employees working as a CLERK.
SELECT ENAME
FROM EMP
WHERE JOB = 'CLERK';

-- 13. Display the salaries of employees working as a SALESMAN.
SELECT SAL
FROM EMP
WHERE JOB = 'SALESMAN';

-- 14. Display the details of employees earning more than 2000.
SELECT * FROM EMP
WHERE SAL > 2000;

-- 15. Display the details of the employee whose name is JONES.
SELECT * FROM EMP
WHERE ENAME = 'JONES';

-- 16. Display the details of the employee hired after 01-JAN-81.
SELECT * FROM EMP
WHERE HIREDATE > '01-JAN-81';

-- 17. Display the name, salary, and annual salary of employees whose annual salary is more than 12000.
SELECT ENAME, SAL, SAL*12 AS ANNUAL_SALARY
FROM EMP
WHERE SAL*12 > 12000;

-- 18. Display the EMPNO of employees working in Department 30.
SELECT EMPNO
FROM EMP
WHERE DEPTNO = 30;

-- 19. Display the ENAME and HIREDATE of employees hired before 1981.
SELECT ENAME, HIREDATE
FROM EMP
WHERE HIREDATE < '01-JAN-81';

-- 20. Display the details of employees working as a MANAGER.
SELECT *
FROM EMP
WHERE JOB = 'MANAGER';

-- 21. Display the ENAME and SALARY of employees whose commission is 1400.
SELECT ENAME, SAL
FROM EMP
WHERE COMM = 1400;

-- 22. Display the details of employees whose commission is greater than their salary.
SELECT *
FROM EMP
WHERE COMM > SAL;

-- 23. Display the EMPNO of employees hired before the year 1987.
SELECT EMPNO
FROM EMP
WHERE HIREDATE < '01-JAN-87';

-- 24. Display the details of employees working as an ANALYST.
SELECT *
FROM EMP
WHERE JOB = 'ANALYST';

-- 25. Display the details of employees earning more than ₹2000 per month.
SELECT *
FROM EMP
WHERE SAL > 2000;
-- arithematic
-- 1. Write a query to display employee details along with their annual salaries.
SELECT EMPNO, ENAME, JOB, SAL, SAL*12 AS ANNUAL_SALARY
FROM EMP;

-- 2. Write a query to display name along with the hike of 700 Rs
-- if the employee is earning an annual salary more than 25000.
SELECT ENAME, SAL, SAL+700 AS HIKED_SALARY
FROM EMP
WHERE SAL*12 > 25000;

-- 3. Write a query to display details of the employees
-- whose quarterly salary is less than 7500.
SELECT *
FROM EMP
WHERE SAL*3 < 7500;

-- 4. WAQTD employee names and annual salary after adding a monthly bonus of ₹500.
SELECT ENAME, (SAL+500)*12 AS ANNUAL_SALARY_WITH_BONUS
FROM EMP;

-- 5. WAQTD employee details whose annual salary after a deduction of ₹1000 is greater than ₹20,000.
SELECT *
FROM EMP
WHERE (SAL*12)-1000 > 20000;

-- 6. WAQTD employee names and salary after increasing salary by 20%.
SELECT ENAME, SAL, SAL*1.20 AS INCREASED_SALARY
FROM EMP;

-- 7. WAQTD employee names and annual salary after adding a monthly bonus of ₹500.
SELECT ENAME, (SAL+500)*12 AS ANNUAL_SALARY_WITH_BONUS
FROM EMP;

-- 8. WAQTD employee details whose annual salary after a deduction of ₹1000 is greater than ₹20,000.
SELECT *
FROM EMP
WHERE (SAL*12)-1000 > 20000;

-- 9. WAQTD employee names and salary after increasing salary by 20%.
SELECT ENAME, SAL, SAL*1.20 AS INCREASED_SALARY
FROM EMP;

-- 10. WAQTD employee names and salary after decreasing salary by 10%.
SELECT ENAME, SAL, SAL*0.90 AS DECREASED_SALARY
FROM EMP;

-- 11. WAQTD employee details whose annual salary after a 15% increment is greater than ₹40,000.
SELECT *
FROM EMP
WHERE (SAL*1.15)*12 > 40000;

-- 12. WAQTD employee names along with annual salary,
-- quarterly salary, and half-yearly salary.
SELECT ENAME,
       SAL*12 AS ANNUAL_SALARY,
       SAL*3 AS QUARTERLY_SALARY,
       SAL*6 AS HALF_YEARLY_SALARY
FROM EMP;

-- 13. WAQTD employee details whose annual salary is between ₹20,000 and ₹40,000.
SELECT *
FROM EMP
WHERE SAL*12 BETWEEN 20000 AND 40000;

-- 14. WAQTD employee names whose salary after adding ₹1000 becomes greater than ₹3000.
SELECT ENAME
FROM EMP
WHERE SAL+1000 > 3000;