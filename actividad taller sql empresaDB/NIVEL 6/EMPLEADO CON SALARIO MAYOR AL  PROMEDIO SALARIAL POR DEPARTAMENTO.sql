-- 6.3   empleados cuyo salario sea superior al salario promedio de su respectivo departamento.
SELECT 
    e.EmpID,
    e.Nombre,
    e.Apellido,
    e.DeptID,
    e.Salario
FROM Empleado e
WHERE e.Salario > (
    SELECT AVG(e2.Salario)
    FROM Empleado e2
    WHERE e2.DeptID = e.DeptID
);