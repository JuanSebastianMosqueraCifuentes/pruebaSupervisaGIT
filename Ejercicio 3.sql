SELECT	e.emp_no AS id_empleado,
		e.first_name AS nombre,
		e.last_name AS apellido,
		AVG(s.salary) AS promedio_salario
FROM employees e
JOIN salaries s ON e.emp_no = s.emp_no
WHERE e.emp_no = 10056