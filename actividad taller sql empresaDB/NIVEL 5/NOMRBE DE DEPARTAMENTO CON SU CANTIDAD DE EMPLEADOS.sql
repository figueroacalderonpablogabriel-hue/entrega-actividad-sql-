-- 5.3 nombre de cada departamento y la cantidad de empleados 
SELECT 
    d.NombreDepto,
    COUNT(e.EmpID) AS CantidadEmpleados
FROM Departamento d
LEFT JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto;