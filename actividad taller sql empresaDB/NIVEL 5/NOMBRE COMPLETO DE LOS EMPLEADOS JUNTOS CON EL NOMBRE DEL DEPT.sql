-- 5.1 nombre y apellido de cada empleado junto con el nombre de su departamento.
SELECT 
    e.Nombre,
    e.Apellido,
    d.NombreDepto
FROM Empleado e
JOIN Departamento d ON e.DeptID = d.DeptID;