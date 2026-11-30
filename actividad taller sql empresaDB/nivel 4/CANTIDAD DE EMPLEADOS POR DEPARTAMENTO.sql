-- 4.1 EMPLEADOS POR DEP
SELECT 
    d.DeptID,
    d.NombreDepto,
    COUNT(e.EmpID) AS CantidadEmpleados
FROM Departamento d
LEFT JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto;