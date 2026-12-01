# TP4 — Introduction au PL/SQL (Oracle)

Ce TP introduit la programmation procédurale PL/SQL sous Oracle à travers des blocs anonymes, fonctions récursives, boucles et manipulations de tables.

## Objectifs

- Écrire des blocs PL/SQL anonymes avec saisie utilisateur et affichage (`DBMS_OUTPUT`).
- Définir des fonctions récursives et utiliser les structures de contrôle (`FOR IN`, boucles).
- Manipuler les enregistrements (`%ROWTYPE`) et insérer des résultats calculés dans des tables Oracle.

## Contenu du dossier

| Fichier | Description |
| :--- | :--- |
| [`PLSQLSolution.pdf`](./PLSQLSolution.pdf) | Énoncé et solutions PL/SQL des exercices 1 et 2 |

### Aperçu des exercices

- **Exercice 1** : somme de deux entiers, table de multiplication, fonction récursive $x^n$, calcul et stockage de factorielles dans `resultatFactoriel` et `resultatsFactoriels`.
- **Exercice 2** : opérations sur la table `emp` (insertion d'employés, somme et moyenne des salaires, parcours avec boucle `FOR IN`, filtrage par département).

## Prérequis Oracle

Dans SQL*Plus ou SQL Developer, activer la sortie standard avant d'exécuter les blocs :

```sql
SET SERVEROUTPUT ON;
```
