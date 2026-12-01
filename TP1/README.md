# TP1 — Modélisation relationnelle et requêtes SQL de base

Ce TP porte sur la prise en main d'Oracle SQL, la création et le peuplement de la base de données universitaire `universityDB`, ainsi que l'écriture de requêtes SQL fondamentales.

## Objectifs

- Comprendre la structure d'un schéma relationnel (clés primaires, clés étrangères, contraintes d'intégrité).
- Créer et peupler des tables à partir de scripts SQL.
- Maîtriser les opérations SQL de base : projection, sélection, `DISTINCT`, `BETWEEN`, jointures, tris (`ORDER BY`) et agrégations (`COUNT`, `MAX`, `SUM`, `GROUP BY`).

## Contenu du dossier

| Fichier | Description |
| :--- | :--- |
| [`BDATP1.pdf`](./BDATP1.pdf) | Énoncé du TP1 |
| [`universityDB-createschema.sql`](./universityDB-createschema.sql) | Script DDL créant les 11 tables du schéma (`classroom`, `department`, `course`, `teacher`, `section`, `teaches`, `student`, `takes`, `advisor`, `time_slot`, `prereq`) |
| [`universityDB-data.sql`](./universityDB-data.sql) | Script d'insertion du jeu de données initial |
| [`script_exo2.sql`](./script_exo2.sql) | Script regroupant les 24 requêtes SQL de l'exercice 2 |
| [`reponses.md`](./reponses.md) | Réponses commentées des exercices 1 et 2 |

## Utilisation

1. Exécuter [`universityDB-createschema.sql`](./universityDB-createschema.sql) puis [`universityDB-data.sql`](./universityDB-data.sql) dans votre instance Oracle (SQL*Plus ou SQL Developer).
2. Tester les requêtes de [`script_exo2.sql`](./script_exo2.sql) (la commande `DESC section;` est spécifique à SQL*Plus / SQL Developer).
