-- 5.4 empleados que trabajan en departamentos ubicados en el edificio principal.
SELECT 
    e.EmpID,
    e.Nombre,
    e.Apellido,
    d.NombreDepto,
    d.Ubicacion
FROM Empleado e
JOIN Departamento d ON e.DeptID = d.DeptID
WHERE d.Ubicacion LIKE '%Edificio principal%';