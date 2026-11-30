-- 4.5   salario máximo  en cada departamento.
SELECT 
    d.DeptID,
    d.NombreDepto,
    MAX(e.Salario) AS SalarioMaximo
FROM Departamento d
LEFT JOIN Empleado e ON d.DeptID = e.DeptID
GROUP BY d.DeptID, d.NombreDepto;