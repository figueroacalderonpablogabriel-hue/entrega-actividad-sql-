-- 5.5 nombre del departamento, el nombre completo del empleado y su salario(ASC),

SELECT 
    d.NombreDepto,
    CONCAT(e.Nombre, ' ', e.Apellido) AS NombreCompleto,
    e.Salario
FROM Empleado e
JOIN Departamento d ON e.DeptID = d.DeptID
ORDER BY d.NombreDepto ASC, e.Salario DESC;