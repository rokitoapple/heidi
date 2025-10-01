-- Todas las columnas
SELECT * FROM Alumnos;

SELECT * FROM Alumnos WHERE edad = 16;

SELECT * FROM Alumnos ORDER BY nota DESC;

SELECT edad COUNT(*)AS cantidad
FROM Alumnos
GROUP BY edad;

TP 2

SELECT * FROM Alumnos WHERE nota > 8;
SELECT * FROM Alumnos WHERE edad != 15;

SELECT * FROM Alumnos WHERE edad BETWEEN 15 AND 17;

SELECT * FROM Alumnos WHERE apellido IN ('Acatappa', 'Loncopue');

SELECT * FROM Alumnos WHERE apellido LIKE 'M%';
SELECT * FROM Alumnos WHERE apellido LIKE 'a%';