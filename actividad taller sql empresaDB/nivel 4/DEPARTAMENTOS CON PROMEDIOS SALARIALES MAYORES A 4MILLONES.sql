-- 4.4 Mostrar los departamentos cuyo salario promedio sea superior a $4.000.000.
SELECT 
    d.DeptID,
    d.NombreDepto,
    AVG(e.Salario) AS SalarioPromedio
FROM Departamento d
JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto
HAVING AVG(e.Salario) > 4000000;