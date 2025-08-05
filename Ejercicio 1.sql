SELECT
	emp_no AS id_empleado,
    first_name AS nombre,
    last_name AS apellido,
    gender AS genero,
    hire_date AS fecha_contratacion
FROM employees
WHERE gender = 'F' AND hire_date >= '2000-01-01';