# TP2 — Requêtes SQL avancées, dépendances fonctionnelles et normalisation (BCNF)

Ce TP combine l'écriture de requêtes SQL avancées sur la base `universityDB`, l'analyse théorique des dépendances fonctionnelles et de la forme normale de Boyce-Codd (BCNF), ainsi que l'implémentation en Python des algorithmes de normalisation.

## Objectifs

- Écrire des sous-requêtes imbriquées et corrélées (`IN`, `NOT IN`, `SOME`, `EXISTS`, `HAVING`).
- Utiliser les jointures avancées (`NATURAL JOIN`, `LEFT JOIN`, auto-jointures) et les clauses de pagination (`OFFSET` / `FETCH`).
- Appliquer les axiomes d'Armstrong, calculer la fermeture d'attributs et décomposer un schéma en BCNF sans perte d'information.
- Implémenter en Python les algorithmes d'analyse de schémas relationnels.

## Contenu du dossier

| Élément | Description |
| :--- | :--- |
| [`TP2.pdf`](./TP2.pdf) | Énoncé complet du TP2 |
| [`universityDB-createschema.sql`](./universityDB-createschema.sql) | Script de création du schéma `universityDB` |
| [`universityDB-data.sql`](./universityDB-data.sql) | Jeu de données de la base universitaire |
| [`Exercice1/`](./Exercice1) | 18 requêtes SQL avancées ([`requetes.sql`](./Exercice1/requetes.sql)) et réponses détaillées ([`reponses.md`](./Exercice1/reponses.md)) |
| [`Exercice2/`](./Exercice2) | Exercices de normalisation et décomposition en BCNF ([`reponses.md`](./Exercice2/reponses.md)) |
| [`Exercice3/`](./Exercice3) | Dépendances fonctionnelles, fermetures, super-clés et décompositions sans perte ([`reponses.md`](./Exercice3/reponses.md)) |
| [`Exerice4/`](./Exerice4) | Implémentation Python des algorithmes de normalisation ([`README.md`](./Exerice4/README.md), [`algorithmes.py`](./Exerice4/algorithmes.py), [`main.py`](./Exerice4/main.py)) |

## Exécuter les algorithmes Python (Exercice 4)

Les scripts n'utilisent que la bibliothèque standard Python 3 (`itertools`) :

```bash
cd Exerice4
python3 main.py
```
