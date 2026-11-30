-- 6.4 Identificar el departamento que tiene el mayor número de empleados.
SELECT 
    d.DeptID,
    d.NombreDepto,
    COUNT(e.EmpID) AS CantidadEmpleados
FROM Departamento d
JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto
HAVING COUNT(e.EmpID) >= ALL (
    SELECT COUNT(*)
    FROM Empleado
    GROUP BY DeptID );