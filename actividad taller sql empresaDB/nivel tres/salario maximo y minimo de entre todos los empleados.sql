-- 3.2 salario más alto y el salario más bajo de la empresa.
SELECT 
    MAX(Salario) AS SalarioMaximo,
    MIN(Salario) AS SalarioMinimo
FROM Empleado;