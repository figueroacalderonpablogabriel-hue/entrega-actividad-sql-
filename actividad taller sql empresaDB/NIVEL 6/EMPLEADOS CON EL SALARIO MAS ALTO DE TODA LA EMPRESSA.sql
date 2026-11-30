-- 6.2 los empleados que reciben el salario más alto de toda la empresa.
SELECT 
    EmpID,
    Nombre,
    Apellido,
    Salario
FROM Empleado
WHERE Salario = (
    SELECT MAX(Salario)
    FROM Empleado
);