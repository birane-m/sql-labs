# TP5 — Transactions et contrôle de concurrence

Ce TP étudie le comportement des transactions sous Oracle SQL*Plus, notamment l'atomicité, l'isolation entre sessions concurrentes et les mécanismes de validation ou d'annulation.

## Objectifs

- Comprendre les notions de **session** et de **transaction**.
- Observer concrètement l'**atomicité** et l'**isolation** entre deux sessions SQL*Plus (`S1` et `S2`).
- Distinguer les validations/annulations explicites (`COMMIT`, `ROLLBACK`) et implicites (`quit;`, déconnexion brutale, ordres DDL comme `ALTER TABLE`).

## Contenu du dossier

| Fichier | Description |
| :--- | :--- |
| [`TPTransactions.pdf`](./TPTransactions.pdf) | Énoncé du TP5 (Exercice 1 : atomicité ; Exercice 2 : transactions concurrentes sur Client / Vol) |
| [`reponses.md`](./reponses.md) | Compte-rendu détaillé de l'exercice 1 avec requêtes, captures et analyses |

## Points clés abordés dans `reponses.md`

1. Désactivation de la validation automatique (`SET AUTOCOMMIT OFF`).
2. Annulation complète d'un lot d'opérations DML (`INSERT`, `UPDATE`, `DELETE`) via `ROLLBACK` et invisibilité des modifications non validées depuis une autre session.
3. Comportement de `quit;` dans SQL*Plus (`COMMIT` implicite) par opposition à une fermeture brutale du terminal (`ROLLBACK` implicite).
4. Effet d'un ordre DDL (`ALTER TABLE`) provoquant un `COMMIT` implicite avant son exécution.
