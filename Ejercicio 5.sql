SELECT
	e.emp_no AS id_empleado,
    e.first_name AS nombre,
    e.last_name AS apellido,
    e.birth_date AS fecha_cumpleaños,
    e.hire_date AS fecha_contratacion,
    t.title AS cargo_actual,
    d.dept_name AS nombre_departamento,
    s.salary AS salario
FROM employees e
JOIN titles t ON e.emp_no = t.emp_no AND t.to_date = '9999-01-01'
JOIN dept_emp de ON e.emp_no = de.emp_no AND de.to_date = '9999-01-01'
JOIN departments d ON d.dept_no = d.dept_no
JOIN salaries s ON e.emp_no = s.emp_no AND s.to_date = '9999-01-01'
WHERE d.dept_name = 'Customer Service';

