-- 5.2 empleados del departamento de teconolgia 
SELECT 
    e.EmpID,
    e.Nombre,
    e.Apellido,
    e.Salario,
    d.NombreDepto
FROM Empleado e
JOIN Departamento d ON e.DeptID = d.DeptID
WHERE d.NombreDepto LIKE 'Tecnologia%';