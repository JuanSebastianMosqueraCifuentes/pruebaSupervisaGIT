SELECT
	e.emp_no AS id_empleado,
    e.first_name AS nombre,
    e.last_name AS apellido,
    e.gender AS genero,
    e.birth_date AS fecha_cumpleaños,
    d.dept_name AS nombre_departamento
FROM dept_manager dm
JOIN employees e ON dm.emp_no = e.emp_no
JOIN departments d ON dm.dept_no = d.dept_no;
-- WHERE dm.to_date = '9999-01-01';
    