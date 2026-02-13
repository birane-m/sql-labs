-- Question 1 : Afficher la structure de la relation section et son contenu --
DESC section;
SELECT * FROM section;

-- Question 2 : Afficher tous les renseignements sur les cours que l'on peut programmer --
SELECT * FROM course;

-- Question 3 : Afficher les titres des cours et les départements qui les proposent --
SELECT title, dept_name FROM course;

-- Question 4 : Afficher les noms des départements ainsi que leur budget --
SELECT dept_name, budget FROM department;

-- Question 5 : Afficher tous les noms des enseignants et leur département --
SELECT name, dept_name FROM teacher;

-- Question 6 : Afficher tous les noms des enseignants ayant un salaire supérieur strictement à 65.000 $ --
SELECT name FROM teacher WHERE salary > 65000;

-- Question 7 : Afficher les noms des enseignants ayant un salaire compris entre 55.000 $ et 85.000 $ --
SELECT name FROM teacher WHERE salary BETWEEN 55000 AND 85000;

-- Question 8 : Afficher les noms des départements, en utilisant la relation teacher et éliminer les doublons --
SELECT DISTINCT dept_name FROM teacher;

-- Question 9 : Afficher tous les noms des enseignants du département informatique ayant un salaire supérieur strictement à 65.000 $ --
SELECT name FROM teacher WHERE salary > 65000 AND dept_name = 'Comp. Sci.';

-- Question 10 : Afficher tous les renseignements sur les cours proposés au printemps 2010 --
SELECT * FROM section WHERE semester = 'Spring' AND year = 2010;

-- Question 11 : Afficher tous les titres des cours dispensés par le département informatique qui ont plus de trois crédits --
SELECT title FROM course WHERE dept_name = 'Comp. Sci.' AND credits > 3;

-- Question 12 : Afficher tous les noms des enseignants ainsi que le nom de leur département et les noms des bâtiments qui les hébergent --
SELECT teacher.name, teacher.dept_name, department.building 
FROM teacher, department 
WHERE teacher.dept_name = department.dept_name;
