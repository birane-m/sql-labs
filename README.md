# SQL Labs — Bases de Données Avancées

Ce dépôt regroupe les travaux pratiques réalisés dans le cadre du cours de **Bases de Données Avancées (BDA)**. Il couvre la modélisation relationnelle, le langage SQL (Oracle), la théorie de la normalisation (dépendances fonctionnelles et BCNF en Python), le PL/SQL ainsi que la gestion des transactions et du contrôle de concurrence.

## Sommaire des TPs

| TP | Thèmes abordés | Documentation |
| :--- | :--- | :--- |
| **TP1** | Schéma `universityDB`, création/peuplement de tables, requêtes SQL de base (sélections, jointures, agrégations) | [`TP1/README.md`](./TP1/README.md) |
| **TP2** | Sous-requêtes (`IN`, `SOME`, `EXISTS`), jointures avancées, dépendances fonctionnelles, BCNF et algorithmes en Python | [`TP2/README.md`](./TP2/README.md) |
| **TP4** | Programmation procédurale PL/SQL sous Oracle (blocs anonymes, fonctions récursives, boucles, `%ROWTYPE`) | [`TP4/README.md`](./TP4/README.md) |
| **TP5** | Transactions Oracle SQL*Plus, atomicité, isolation multi-sessions, `COMMIT` / `ROLLBACK` explicites et implicites | [`TP5/README.md`](./TP5/README.md) |

## Structure du dépôt

```text
.
├── README.md
├── TP1/
│   ├── README.md
│   ├── BDATP1.pdf
│   ├── universityDB-createschema.sql
│   ├── universityDB-data.sql
│   ├── script_exo2.sql
│   └── reponses.md
├── TP2/
│   ├── README.md
│   ├── TP2.pdf
│   ├── universityDB-createschema.sql
│   ├── universityDB-data.sql
│   ├── Exercice1/
│   │   ├── requetes.sql
│   │   └── reponses.md
│   ├── Exercice2/
│   │   └── reponses.md
│   ├── Exercice3/
│   │   └── reponses.md
│   └── Exerice4/
│       ├── README.md
│       ├── algorithmes.py
│       └── main.py
├── TP4/
│   ├── README.md
│   └── PLSQLSolution.pdf
└── TP5/
    ├── README.md
    ├── TPTransactions.pdf
    └── reponses.md
```

## Prérequis et exécution

- **SQL / PL/SQL (`TP1`, `TP2`, `TP4`, `TP5`)** : les scripts et exercices ont été conçus pour un environnement **Oracle Database** (SQL*Plus ou Oracle SQL Developer).
- **Python (`TP2/Exerice4`)** : nécessite **Python 3** (aucune dépendance externe, uniquement `itertools`) :
  ```bash
  python3 TP2/Exerice4/main.py
  ```
