-- 4.3 departamentos cuya cantidad de empleados > 3.
SELECT 
    d.DeptID,
    d.NombreDepto,
    COUNT(e.EmpID) AS CantidadEmpleados
FROM Departamento d
JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto
HAVING COUNT(e.EmpID) > 3;