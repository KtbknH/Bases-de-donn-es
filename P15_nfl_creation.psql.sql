-- Suppression des tables existantes
DROP TABLE IF EXISTS P15_Statistiques;
DROP TABLE IF EXISTS P15_Equipe;
DROP TABLE IF EXISTS P15_Match;
DROP TABLE IF EXISTS P15_Division;
DROP TABLE IF EXISTS P15_Stade;
-- Création table P15_Division
CREATE TABLE P15_Division(
    division_id SERIAL PRIMARY KEY,
    divisionNom VARCHAR(50) NOT NULL CHECK (divisionNom IN('est','ouest','nord','sud')),
    conferenceNom VARCHAR(50)NOT NULL CHECK ( conferenceNom IN('AFC','NFC'))
);
-- Création table P15_Stade
CREATE TABLE P15_Stade(
  stadeNom VARCHAR(50) PRIMARY KEY ,
  ville VARCHAR(50)
);
-- Création table P15_Equipe
CREATE TABLE P15_Equipe(
  equipe_id SERIAL PRIMARY KEY,
  equipeNom VARCHAR(50),
  nbVictoire INT,
  nbDefaite INT,
  division_id INT ,
  stadeNom VARCHAR(50),
  FOREIGN KEY(division_id ) REFERENCES P15_Division(division_id),
  FOREIGN KEY(stadeNom ) REFERENCES P15_Stade(stadeNom)

);
-- Création table P15_Match
CREATE TABLE P15_Match(
  match_id SERIAL PRIMARY KEY ,
  matchType VARCHAR(50) NOT NULL CHECK (matchType IN ('saison régulière','tour de division','tour de wild card','finale de conférence','super bowl')),
  dateMatch DATE NOT NULL ,
  stadeNom VARCHAR(50) NOT NULL ,
  FOREIGN KEY(stadeNom) REFERENCES P15_Stade(stadeNom)

);
-- Création table P15_Statistiques
CREATE TABLE P15_Statistiques(
    equipe_id INT  NOT NULL ,
    match_id INT NOT NULL ,
    nbTouchDown INT NOT NULL ,
    nbConversion1 INT NOT NULL ,
    nbConversion2 INT NOT NULL ,
    nbFieldGoal INT NOT NULL  ,
    nbSafety INT NOT NULL ,
    PRIMARY KEY (equipe_id,match_id),
    FOREIGN KEY (equipe_id) REFERENCES P15_Equipe(equipe_id),
    FOREIGN KEY (match_id)REFERENCES P15_Match(match_id)
    );

ALTER TABLE P15_Statistiques ALTER COLUMN nbTouchDown SET DEFAULT 0 ;

