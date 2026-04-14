# TP n°5 : Transactions et contrôle de concurrence

 Exercice 1 — Atomicité d'une transaction

Ouverture de deux sessions S1 et S2. Dans chaque session :
```sql
SET AUTOCOMMIT OFF
```


Question 1 — Création de la table (session S1)
```sql
CREATE TABLE transaction (
    idTransaction  VARCHAR2(44),
    valTransaction NUMBER(10)
);
```


Question 2 — Insertions, modification, suppression puis ROLLBACK (session S2)
```sql
INSERT INTO transaction VALUES ('T1', 100);
INSERT INTO transaction VALUES ('T2', 200);
INSERT INTO transaction VALUES ('T3', 300);

UPDATE transaction SET valTransaction = 999 WHERE idTransaction = 'T1';
DELETE FROM transaction WHERE idTransaction = 'T2';

ROLLBACK;

SELECT * FROM transaction;
```

<img width="729" height="873" alt="1" src="https://github.com/user-attachments/assets/d418a481-ad95-4c94-8d3a-3e5e9ad8d6c0" />



La table est vide après le ROLLBACK. Toutes les opérations ont été annulées d'un coup. Pendant ce temps, S1 ne voyait aucune modification car les données non validées ne sont pas visibles par les autres sessions — c'est l'**isolation des transactions**. C'est aussi le principe d'**atomicité** : une transaction est soit entièrement validée, soit entièrement annulée.



Question 3 — Insertions puis `quit` (session S2)
```sql
INSERT INTO transaction VALUES ('T1', 100);
INSERT INTO transaction VALUES ('T2', 200);
INSERT INTO transaction VALUES ('T3', 300);

quit;
```

Consultation dans S1 :
```sql
SELECT * FROM transaction;
```

<img width="717" height="648" alt="2" src="https://github.com/user-attachments/assets/06b0190f-a9b9-4acd-bda6-f370f9fe60de" />


Anomalie par rapport à l'énoncé :L'énoncé supposait que quit provoquerait un ROLLBACK implicite et que la table serait vide. Or dans Oracle SQL*Plus, quit provoque un COMMIT implicite, les données sont donc sauvegardées. Pour quitter en annulant, il faut explicitement faire ROLLBACK avant quit.

