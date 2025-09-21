-- Suppression des tables existantes
DROP TABLE P15_Statistiques;
DROP SEQUENCE seq_equipe;
DROP TABLE P15_Equipe;
DROP SEQUENCE seq_match;
DROP TABLE P15_Match;
DROP SEQUENCE seq_division;
DROP TABLE P15_Division;
DROP TABLE P15_Stade;

-- Création table P15_Division

CREATE SEQUENCE seq_division;

CREATE TABLE P15_Division(
    division_id INT DEFAULT seq_division.nextval PRIMARY KEY ,
    divisionNom VARCHAR(50) NOT NULL CHECK ( divisionNom IN ('est', 'ouest', 'nord', 'sud')),
    conferenceNom VARCHAR(50) NOT NULL CHECK ( conferenceNom IN ('AFC', 'NFC'))
);

-- Création table P15_Stade

CREATE TABLE P15_Stade(
    stadeNom VARCHAR(50) PRIMARY KEY ,
    ville VARCHAR(50) NOT NULL
);

-- Création table P15_Equipe

CREATE SEQUENCE seq_equipe;

CREATE TABLE P15_Equipe(
    equipe_id INT DEFAULT seq_equipe.nextval PRIMARY KEY ,
    equipeNom VARCHAR(50) NOT NULL ,
    nbVictoire INT NOT NULL ,
    nbDefaite INT NOT NULL ,
    division_id INT NOT NULL ,
    stadeNom VARCHAR(50) NOT NULL ,
    FOREIGN KEY (division_id) REFERENCES P15_Division(division_id),
    FOREIGN KEY (stadeNom) REFERENCES P15_Stade(stadeNom)
);

-- Création table P15_Match

CREATE SEQUENCE seq_match;

CREATE TABLE P15_Match(
    match_id INT DEFAULT seq_match.nextval PRIMARY KEY,
    matchType VARCHAR(50) NOT NULL CHECK ( matchType IN ('saison régulière', 'tour de division', 'tour de wild card', 'finale de conférence', 'Super Bowl')),
    dateMatch DATE NOT NULL ,
    stadeNom VARCHAR(50) NOT NULL ,
    FOREIGN KEY (stadeNom) REFERENCES P15_Stade(stadeNom)
);

-- Création table P15_Statistiques

CREATE TABLE P15_Statistiques(
    equipe_id INT NOT NULL ,
    match_id INT NOT NULL ,
    nbTouchDown INT NOT NULL ,
    nbConversion1 INT NOT NULL ,
    nbConversion2 INT NOT NULL ,
    nbFieldGoal INT NOT NULL ,
    nbSafety INT NOT NULL,
    PRIMARY KEY (equipe_id, match_id),
    FOREIGN KEY (equipe_id) REFERENCES P15_Equipe(equipe_id),
    FOREIGN KEY (match_id) REFERENCES P15_Match(match_id)
);
