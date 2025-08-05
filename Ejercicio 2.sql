SELECT	e.emp_no AS id_empleado,
		e.first_name AS nombre,
		e.last_name AS apellido,
		MAX(s.salary) AS mayor_salario
FROM employees e
JOIN salaries s ON e.emp_no = s.emp_no
GROUP BY e.emp_no, e.first_name, e.last_name;

