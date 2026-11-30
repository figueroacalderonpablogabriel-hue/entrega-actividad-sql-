-- 6.1 empleados que tienen un salario superior al salario promedio de la empresa.
SELECT 
    EmpID,
    Nombre,
    Apellido,
    Salario
FROM Empleado
WHERE Salario > (
    SELECT AVG(Salario)
    FROM Empleado
);