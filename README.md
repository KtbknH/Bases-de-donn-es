# 🏈 P15_NFL — Base de données de la saison NFL 2023-2024

Projet de base de données relationnelle modélisant la **saison NFL 2023-2024**, réalisé dans le cadre du cours de **Systèmes de Gestion de Bases de Données (SGBD)** à l'Université Le Havre Normandie. Le projet propose les scripts de création et d'insertion pour trois SGBD différents : MySQL, PostgreSQL et Oracle.

---

## 📋 Présentation

La base de données couvre l'intégralité de la saison NFL 2023-2024, des matchs de saison régulière jusqu'aux playoffs (Wild Card, Tour de Division, Finale de Conférence, Super Bowl). Elle modélise les 32 franchises NFL réparties dans leurs 8 divisions respectives, avec les statistiques détaillées de chaque rencontre (touchdowns, conversions, field goals, safeties).

### Données incluses

- **8 divisions** — 4 par conférence (AFC / NFC × Est / Ouest / Nord / Sud)
- **32 équipes** — Toutes les franchises NFL avec bilan victoires/défaites
- **32 stades** — Incluant les stades internationaux (Wembley, Deutsche Bank Park)
- **~280 matchs** — Saison régulière + Wild Card + Tour de Division
- **~560 lignes de statistiques** — Scores détaillés par équipe et par match

---

## 🗃️ Modèle de données

### Schéma relationnel

```
P15_Division (division_id PK, divisionNom, conferenceNom)
       │
       │ 1,N
       ▼
P15_Equipe (equipe_id PK, equipeNom, nbVictoire, nbDefaite, division_id FK, stadeNom FK)
       │                                                                        │
       │ 1,N                                                                    │
       ▼                                                                        ▼
P15_Statistiques (equipe_id PK/FK, match_id PK/FK, nbTouchDown,          P15_Stade (stadeNom PK, ville)
                  nbConversion1, nbConversion2, nbFieldGoal, nbSafety)          ▲
       ▲                                                                        │
       │ 1,N                                                                    │
       ▼                                                                        │
P15_Match (match_id PK, matchType, dateMatch, stadeNom FK) ─────────────────────┘
```

### Description des tables

| Table | Description | Clé primaire |
|---|---|---|
| **P15_Division** | Divisions NFL (4 par conférence) | `division_id` (auto-incrémenté) |
| **P15_Stade** | Stades avec leur ville | `stadeNom` (clé naturelle) |
| **P15_Equipe** | Franchises NFL avec bilan saison | `equipe_id` (auto-incrémenté) |
| **P15_Match** | Rencontres avec type et date | `match_id` (auto-incrémenté) |
| **P15_Statistiques** | Scores détaillés par équipe/match | `(equipe_id, match_id)` (clé composite) |

### Contraintes CHECK

- `divisionNom` ∈ {est, ouest, nord, sud}
- `conferenceNom` ∈ {AFC, NFC}
- `matchType` ∈ {saison régulière, tour de wild card, tour de division, finale de conférence, super bowl}

### Statistiques de scoring

| Colonne | Description | Points |
|---|---|---|
| `nbTouchDown` | Nombre de touchdowns | 6 pts chacun |
| `nbConversion1` | Conversions à 1 point (extra point) | 1 pt chacun |
| `nbConversion2` | Conversions à 2 points (two-point conversion) | 2 pts chacun |
| `nbFieldGoal` | Nombre de field goals | 3 pts chacun |
| `nbSafety` | Nombre de safeties | 2 pts chacun |

> **Calcul du score** : `nbTouchDown × 6 + nbConversion1 × 1 + nbConversion2 × 2 + nbFieldGoal × 3 + nbSafety × 2`

---

## 📁 Structure du projet

```
ProjetSGBD/
├── P15_nfl.pdf                      # Sujet / documentation du projet
│
├── P15_nfl_creation.mysql.sql       # 🐬 Création des tables — MySQL
├── P15_nfl_creation.psql.sql        # 🐘 Création des tables — PostgreSQL
├── P15_nfl_creation.orcl.sql        # 🔴 Création des tables — Oracle
│
├── P15_nfl_insertion.mysql.sql      # 🐬 Insertion des données — MySQL
├── P15_nfl_insertion.psql.sql       # 🐘 Insertion des données — PostgreSQL
├── P15_nfl_insertion.orcl.sql       # 🔴 Insertion des données — Oracle
│
├── titi.psql.sql                    # Script complémentaire PostgreSQL
└── toto.orcl.sql                    # Script complémentaire Oracle
```

---

## 🔄 Différences entre SGBD

Le schéma est adapté aux spécificités de chaque moteur :

| Fonctionnalité | MySQL | PostgreSQL | Oracle |
|---|---|---|---|
| Auto-incrément | `AUTO_INCREMENT` | `SERIAL` | `SEQUENCE` + `DEFAULT seq.nextval` |
| Suppression conditionnelle | `DROP TABLE IF EXISTS` | `DROP TABLE IF EXISTS` | `DROP TABLE` (sans IF EXISTS) |
| Accents dans CHECK | Limité (`reguliére`) | Supporté (`régulière`) | Supporté (`régulière`) |

---

## 🚀 Utilisation

### MySQL

```sql
source P15_nfl_creation.mysql.sql;
source P15_nfl_insertion.mysql.sql;
```

### PostgreSQL

```sql
\i P15_nfl_creation.psql.sql
\i P15_nfl_insertion.psql.sql
```

### Oracle (SQL*Plus)

```sql
@P15_nfl_creation.orcl.sql
@P15_nfl_insertion.orcl.sql
```

### Exemples de requêtes

```sql
-- Classement d'une division
SELECT equipeNom, nbVictoire, nbDefaite
FROM P15_Equipe e
JOIN P15_Division d ON e.division_id = d.division_id
WHERE d.divisionNom = 'nord' AND d.conferenceNom = 'AFC'
ORDER BY nbVictoire DESC;

-- Score total d'un match
SELECT m.dateMatch, eq.equipeNom,
       (s.nbTouchDown * 6 + s.nbConversion1 + s.nbConversion2 * 2
        + s.nbFieldGoal * 3 + s.nbSafety * 2) AS score
FROM P15_Statistiques s
JOIN P15_Match m ON s.match_id = m.match_id
JOIN P15_Equipe eq ON s.equipe_id = eq.equipe_id
WHERE m.matchType = 'tour de wild card'
ORDER BY m.dateMatch, m.match_id;
```

---

## 📚 Technologies

- **MySQL** — SGBD relationnel open source
- **PostgreSQL** — SGBD relationnel avancé avec support complet des contraintes
- **Oracle Database** — SGBD relationnel d'entreprise avec séquences explicites
- **SQL** — DDL (CREATE, DROP, ALTER) et DML (INSERT, SELECT)

---
