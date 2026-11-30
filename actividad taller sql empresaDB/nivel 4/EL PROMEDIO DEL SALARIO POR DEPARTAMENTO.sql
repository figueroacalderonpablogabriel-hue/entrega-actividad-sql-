-- 4.2 salario promedio de cada departamento.
SELECT 
    d.DeptID,
    d.NombreDepto,
    AVG(e.Salario) AS SalarioPromedio
FROM Departamento d
LEFT JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto;