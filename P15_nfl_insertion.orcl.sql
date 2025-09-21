-- Alimentation de la table P15_Division

INSERT INTO P15_Division VALUES (DEFAULT,'est', 'AFC');
INSERT INTO P15_Division VALUES (DEFAULT,'ouest', 'AFC');
INSERT INTO P15_Division VALUES (DEFAULT,'sud', 'AFC');
INSERT INTO P15_Division VALUES (DEFAULT,'nord', 'AFC');
INSERT INTO P15_Division VALUES (DEFAULT,'est', 'NFC');
INSERT INTO P15_Division VALUES (DEFAULT,'ouest', 'NFC');
INSERT INTO P15_Division VALUES (DEFAULT,'sud', 'NFC');
INSERT INTO P15_Division VALUES (DEFAULT,'nord', 'NFC');


--Alimentation de la table P15_Stade

INSERT INTO  P15_Stade VALUES ('AT&T Stadium','Arlington (Texas)');
INSERT INTO  P15_Stade VALUES ('Bank of America Stadium','Charlotte (Caroline du Nord)');
INSERT INTO  P15_Stade VALUES ('Caesars Superdome','La Nouvelle-Orléans (Louisiane)');
INSERT INTO  P15_Stade VALUES ('Ford Field', 'Détroit (Michigan)');
INSERT INTO  P15_Stade VALUES ('Lambeau Field', 'Green Bay (Wisconsin)');
INSERT INTO  P15_Stade VALUES ('Levi''s Stadium', 'Santa Clara (Californie)');
INSERT INTO  P15_Stade VALUES ('Lincoln Financial Field', 'Philadelphie (Pennsylvanie)');
INSERT INTO  P15_Stade VALUES ('Lumen Field', 'Seattle (Washington)');
INSERT INTO  P15_Stade VALUES ('Mercedes-Benz Stadium' , 'Atlanta (Géorgie)');
INSERT INTO  P15_Stade VALUES ('Northwest Stadium','Landover (Maryland)');
INSERT INTO  P15_Stade VALUES ('Raymond James Stadium','Tampa (Floride)');
INSERT INTO  P15_Stade VALUES ('SoFi Stadium', 'Inglewood (Californie)');
INSERT INTO  P15_Stade VALUES ('Soldier Field','Chicago (Illinois)');
INSERT INTO  P15_Stade VALUES ('State Farm Stadium','Glendale (Arizona)');
INSERT INTO  P15_Stade VALUES ('U.S. Bank Stadium', 'Minneapolis (Minnesota)');
INSERT INTO  P15_Stade VALUES ('Paycor Stadium','Cincinnati (Ohio)');
INSERT INTO  P15_Stade VALUES ('NRG Stadium', 'Houston (Texas)');
INSERT INTO  P15_Stade VALUES ('Nissan Stadium', 'Nashville (Tennessee)');
INSERT INTO  P15_Stade VALUES ('MetLife Stadium', 'East Rutherford (New Jersey)');
INSERT INTO  P15_Stade VALUES ('M&T Bank Stadium','Baltimore (Maryland)');
INSERT INTO  P15_Stade VALUES ('Lucas Oil Stadium','Indianapolis (Indiana)');
INSERT INTO  P15_Stade VALUES ('Huntington Bank Field','Cleveland (Ohio)');
INSERT INTO  P15_Stade VALUES ('Highmark Stadium','Buffalo (New York)');
INSERT INTO  P15_Stade VALUES ('Hard Rock Stadium','Miami (Floride)');
INSERT INTO  P15_Stade VALUES ('Gillette Stadium', 'Foxborough (Massachusetts)');
INSERT INTO  P15_Stade VALUES ('EverBank Stadium','acksonville (Floride)');
INSERT INTO  P15_Stade VALUES ('Empower Field at Mile High','Denver (Colorado)');
INSERT INTO  P15_Stade VALUES ('Arrowhead Stadium','Kansas City (Missouri)');
INSERT INTO  P15_Stade VALUES ('Allegiant Stadium','Las Vegas (Nevada)');
INSERT INTO  P15_Stade VALUES ('Acrisure Stadium','Pittsburgh (Pennsylvanie)');
INSERT INTO  P15_Stade VALUES('Wembley', 'London(Angleterre)');
INSERT INTO  P15_Stade VALUES('Deutsche Bank Park', 'Francfort(Allemagne)');

--Alimentation de la table Equipe

-- EST AFC:SELECT division_id FROM P15_Division WHERE divisionNom = 'est'AND conferenceNom = 'AFC'
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Bills de Buffalo', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Highmark Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Dolphins de Miami', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Hard Rock Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Patriots de la Nouvelle-Angleterre', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Gillette Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Jets de New York', 4, 13, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'MetLife Stadium');
-- OUEST AFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest'AND conferenceNom = 'AFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Broncos de Denver', 8, 9, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Empower Field at Mile High');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Chiefs de Kansas City', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Arrowhead Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Raiders de Las Vegas', 8, 9, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Allegiant Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Chargers de Los Angeles', 5, 12, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'SoFi Stadium');
-- NORD AFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'nord'AND conferenceNom = 'AFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Ravens de Baltimore', 13, 4, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'M&T Bank Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Bengals de Cincinnati', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Paycor Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Browns de Cleveland', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Huntington Bank Field');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Steelers de Pittsburgh', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Acrisure Stadium');
-- SUD AFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'sud'AND conferenceNom = 'AFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Texans de Houston', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'NRG Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Colts d''Indianapolis', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'Lucas Oil Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Jaguars de Jacksonville', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'EverBank Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Titans du Tennessee', 6, 11, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'Nissan Stadium');
-- EST NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'est'AND conferenceNom = 'NFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Cowboys de Dallas', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'AT&T Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Giants de New York', 6, 11, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'MetLife Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Eagles de Philadelphie', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'Lincoln Financial Field');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Washington Commanders', 4, 13, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'Northwest Stadium');
-- OUEST NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest'AND conferenceNom = 'NFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Cardinals de Arizona', 4, 14, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'State Farm Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Rams de Los Angeles', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'SoFi Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('49ers de San Francisco', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'Levi''s Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Seahawks de Seattle', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'Lumen Field');
-- NORD NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'nord'AND conferenceNom = 'NFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Bears de Chicago', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Soldier Field');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Lions de Detroit', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Ford Field');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Packers de Green Bay', 9, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Lambeau Field');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Vikings du Minnesota', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'U.S. Bank Stadium');
-- SUD NFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'sud'AND conferenceNom = 'NFC')
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Falcons d''Atlanta', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Mercedes-Benz Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Panthers de la Caroline du Nord', 2, 15, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Bank of America Stadium');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Saints de la Nouvelle-Orléans', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Caesars Superdome');
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES ('Buccaneers de Tampa Bay', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Raymond James Stadium');

-- Alimentation de la table Match
-- Semaine 1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-SEP-2023', 'Arrowhead Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Huntington Bank Field');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'M&T Bank Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'U.S. Bank Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Mercedes-Benz Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Northwest Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Lucas Oil Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Acrisure Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Caesars Superdome');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Empower Field at Mile High');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Gillette Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Lumen Field'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'SoFi Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-SEP-2023', 'Soldier Field'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '11-SEP-2023', 'MetLife Stadium'); -- 15
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-SEP-2023', 'MetLife Stadium'); -- 16
-- Semaine 2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-SEP-2023', 'Lincoln Financial Field');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Paycor Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Ford Field');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'NRG Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Raymond James Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'EverBank Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Mercedes-Benz Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Highmark Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Nissan Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'SoFi Stadium');
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'State Farm Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'AT&T Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-SEP-2023', 'Empower Field at Mile High'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '18-SEP-2023', 'Gillette Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '19-SEP-2023', 'Bank of America Stadium'); -- 15
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '19-SEP-2023', 'Acrisure Stadium'); -- 16
-- Semaine 3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-SEP-2023', 'Levi''s Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Huntington Bank Field'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Northwest Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'M&T Bank Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'MetLife Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Ford Field');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'U.S. Bank Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Lambeau Field');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'EverBank Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Hard Rock Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Lumen Field'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'Arrowhead Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-SEP-2023', 'State Farm Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '25-SEP-2023', 'Allegiant Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '26-SEP-2023', 'Raymond James Stadium'); -- 15
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '26-SEP-2023', 'Paycor Stadium'); -- 16
-- Semaine 4 Daryl 1 à 4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-SEP-2023', 'Lambeau Field'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Wembley'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Lucas Oil Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Huntington Bank Field'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Bank of America Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Nissan Stadium');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Caesars Superdome');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Highmark Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Soldier Field'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Lincoln Financial Field'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'NRG Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'SoFi Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'Levi''s Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '01-OCT-2023', 'AT&T Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '02-OCT-2023', 'MetLife Stadium'); -- 15
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '03-OCT-2023', 'MetLife Stadium'); -- 16
-- Semaine 5 Amjad 5 à 8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '06-OCT-2023', 'Northwest Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Highmark Stadium'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Gillette Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Lucas Oil Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Acrisure Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Ford Field');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Mercedes-Benz Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Hard Rock Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'State Farm Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'SoFi Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'Empower Field at Mile High'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '08-OCT-2023', 'U.S. Bank Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '09-OCT-2023', 'Levi''s Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-OCT-2023', 'Allegiant Stadium'); -- 14
-- Semaine 6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '13-OCT-2023', 'Arrowhead Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Nissan Stadium'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Huntington Bank Field'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Hard Rock Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'NRG Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Mercedes-Benz Stadium');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'EverBank Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Paycor Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Soldier Field'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Allegiant Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'Raymond James Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'SoFi Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-OCT-2023', 'MetLife Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '16-OCT-2023', 'Highmark Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-OCT-2023', 'SoFi Stadium'); -- 15
-- Semaine 7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '20-OCT-2023', 'Caesars Superdome'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Raymond James Stadium'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Soldier Field'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Lucas Oil Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'MetLife Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'M&T Bank Stadium');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Gillette Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Lumen Field');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'SoFi Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Arrowhead Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-OCT-2023', 'Empower Field at Mile High'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '23-OCT-2023', 'Lincoln Financial Field'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-OCT-2023', 'U.S. Bank Stadium'); -- 13
-- Semaine 8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '27-OCT-2023', 'Highmark Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'MetLife Stadium'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Acrisure Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Northwest Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'AT&T Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Lambeau Field');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Nissan Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Hard Rock Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Lucas Oil Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Bank of America Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Lumen Field'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Levi''s Stadium'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'Empower Field at Mile High'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '29-OCT-2023', 'State Farm Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '30-OCT-2023', 'SoFi Stadium'); -- 15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-OCT-31', 'Ford Field'); -- 16
-- Semaine 9 Amjad 5 à 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '03-NOV-2023', 'Acrisure Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Deutsche Bank Park'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'NRG Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Huntington Bank Field'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Mercedes-Benz Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Caesars Superdome');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Lambeau Field');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Gillette Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'M&T Bank Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Bank of America Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Allegiant Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '05-NOV-2023', 'Lincoln Financial Field'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '06-NOV-2023', 'Paycor Stadium'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '07-NOV-2023', 'MetLife Stadium'); -- 14
-- Semaine 10 Isra 10 à 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '10-NOV-2023', 'Soldier Field'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'Deutsche Bank Park'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'M&T Bank Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'Acrisure Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'EverBank Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'U.S. Bank Stadium');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'Paycor Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'Raymond James Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'SoFi Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'State Farm Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'AT&T Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '12-NOV-2023', 'Lumen Field'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-13', 'Allegiant Stadium'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-14', 'Highmark Stadium'); -- 14
-- Semaine 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-17', 'M&T Bank Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Huntington Bank Field'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Hard Rock Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Ford Field'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'EverBank Stadium'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Lambeau Field');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'NRG Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Bank of America Stadium');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Northwest Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Levi''s Stadium'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'Highmark Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-21', 'Arrowhead Stadium'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-19', 'SoFi Stadium'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-20', 'Empower Field at Mile High'); -- 14
-- Semaine 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-23', 'Ford Field'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-23', 'AT&T Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-24', 'Lumen Field'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-24', 'MetLife Stadium'); --4 --
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Lucas Oil Stadium'); --5 --
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'MetLife Stadium');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Paycor Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Nissan Stadium');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'NRG Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-24', 'Mercedes-Benz Stadium'); -- 10 --
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'State Farm Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Empower Field at Mile High'); -- 12 --
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Lincoln Financial Field'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-26', 'Allegiant Stadium'); -- 14 --
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-27', 'SoFi Stadium'); -- 15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-NOV-28', 'U.S. Bank Stadium'); -- 16 --
-- Semaine 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-01', 'AT&T Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Nissan Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'MetLife Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Caesars Superdome'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'NRG Stadium'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Gillette Stadium');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Acrisure Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Northwest Stadium');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Raymond James Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Lincoln Financial Field'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'SoFi Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'Lambeau Field'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-03', 'EverBank Stadium'); -- 13
-- Semaine 14
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-08', 'Acrisure Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'MetLife Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'M&T Bank Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Caesars Superdome'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Paycor Stadium'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Mercedes-Benz Stadium');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Huntington Bank Field');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Soldier Field');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Levi''s Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Allegiant Stadium'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'SoFi Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-10', 'Arrowhead Stadium'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-11', 'AT&T Stadium'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-11', 'MetLife Stadium'); -- 14
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-12-12', 'Hard Rock Stadium'); --15
-- Semaine 15 Glody 15 au tour de division
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '15-DEC-2023', 'Allegiant Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '16-DEC-2023', 'Paycor Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '16-DEC-2023', 'Lucas Oil Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Ford Field'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Caesars Superdome'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Huntington Bank Field');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Bank of America Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Lambeau Field');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Hard Rock Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Gillette Stadium'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Nissan Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'SoFi Stadium'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'Highmark Stadium'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '17-DEC-2023', 'State Farm Stadium'); -- 14
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '18-DEC-2023', 'EverBank Stadium'); -- 15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '18-DEC-2023', 'Lumen Field'); --16
-- Semaine 17
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-29', 'Huntington Bank Field'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'AT&T Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'NRG Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Soldier Field'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'M&T Bank Stadium'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Raymond James Stadium');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Highmark Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Lincoln Financial Field');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'EverBank Stadium'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Lucas Oil Stadium'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'MetLife Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Northwest Stadium');--12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Lumen Field');--13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Arrowhead Stadium');--14
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-31', 'Empower Field at Mile High'); -- 15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-01', 'U.S. Bank Stadium'); -- 16
-- Semaine 16
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '22-DEC-2023', 'SoFi Stadium'); --1
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '23-DEC-2023', 'Acrisure Stadium'); --2
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'SoFi Stadium'); --3
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'MetLife Stadium'); --4
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'U.S. Bank Stadium'); --5
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'NRG Stadium');--6
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Bank of America Stadium');--7
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Nissan Stadium');--8
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Mercedes-Benz Stadium'); -- 9
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Raymond James Stadium'); -- 10
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Hard Rock Stadium'); -- 11
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '24-DEC-2023', 'Soldier Field'); -- 12
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '25-DEC-2023', 'Empower Field at Mile High'); -- 13
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '25-DEC-2023', 'Arrowhead Stadium'); -- 14
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '25-DEC-2023', 'Lincoln Financial Field'); --15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2023-DEC-26', 'Levi''s Stadium'); --16
-- Semaine 18
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-06', 'M&T Bank Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Lucas Oil Stadium'); --2
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Nissan Stadium'); --3
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Ford Field'); --4
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Caesars Superdome'); --5
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Gillette Stadium');--6
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Bank of America Stadium');--7
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Paycor Stadium');--8
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Lambeau Field'); -- 9
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Northwest Stadium'); -- 10
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Allegiant Stadium'); -- 11
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'MetLife Stadium'); -- 12
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'State Farm Stadium'); -- 13
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'Levi''s Stadium'); -- 14
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-07', 'SoFi Stadium'); -- 15
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('saison régulière', '2024-JAN-08', 'Hard Rock Stadium'); -- 16
--Wildcard
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-13', 'NRG Stadium'); --1
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-14', 'Arrowhead Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-14', 'AT&T Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-15', 'Ford Field');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-15', 'Highmark Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de wild card', '2024-JAN-16', 'Raymond James Stadium');
--Tour division
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de division', '2024-JAN-20', 'M&T Bank Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de division', '2024-JAN-21', 'Levi''s Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de division', '2024-JAN-21', 'Ford Field');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('tour de division', '2024-JAN-22', 'Highmark Stadium');
--Final de conférence
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('finale de conférence', '2024-JAN-28', 'M&T Bank Stadium');
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('finale de conférence', '2024-JAN-29', 'Levi''s Stadium');
--Superbowl
--INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES('super bowl', '2024-FEB-12', 'Allegiant Stadium');

--Alimentation de la table Statistiques

-- Super Bowl
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES((SELECT match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-FEB-12'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-FEB-12'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 2,1,0,3,0);
-- final Conference :
    -- Chiefs vs Ravens
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-28'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-28'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,1,0);
    -- Lions vs 49ers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-29'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 4,4,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-29'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4,4,0,1,0);

--week 1
    --Chiefs vs Lions
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch='08-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch='08-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 3, 3, 0, 0, 0);
    --Browns vs Bengals
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 2, 1, 1, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 0, 0, 0, 1, 0);
    --Ravens vs Texans
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 3, 2, 1, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 0, 0, 0, 3, 0);
    --Vikings vs Buccaneers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 2, 0);
    --Falcons vs Panthers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 3, 3, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 1, 0, 1, 0);
    --Commanders vs Cardinals
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 1, 1, 0, 3, 0);
    --Colts vs Jaguars
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 3, 3, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 4, 4, 0, 1, 0);
    --Steelers vs 49ers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 1, 1, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0);
    --Saints vs Titans
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 1, 1, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 0, 0, 0, 5, 0);
    --Broncos vs Raiders
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 2, 1, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0);
    --Patriot vs Eagles
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 3, 2, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 1, 0, 4, 0);
    --Seahawks vs Rams
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 1, 1, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 3, 3, 0, 3, 0);
    --Chargers vs Dolphins
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 4, 4, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 4, 3, 0, 3, 0);
    --Bears vs Packers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 2, 0, 1, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch='10-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 5, 5, 0, 1, 0);
    --Giants vs Cowboys
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='11-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 0, 0, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='11-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 5, 4, 0, 2, 0);
    --Jets vs Bills
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='12-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 2, 1, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='12-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 1, 1, 0, 3, 0);
--week 2
    --Eagles vs Vikings
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch='15-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 4, 4, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch='15-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 4, 4, 0, 0, 0);
    --Bengals vs Ravens
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 3, 3, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 3, 3, 0, 2, 0);
    --Lions vs Seahawks
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4, 4, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 5, 4, 0, 1, 0);
    --Texans vs Colts
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 4, 4, 0, 1, 0);
    --Buccaneers vs Bears
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3, 3, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0);
    --Jaguars vs Chiefs
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 0, 0, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0);
    --Falcons vs Packers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 1, 0, 4, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 3, 3, 0, 1, 0);
    --Bills vs Raiders
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 5, 5, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 1, 1, 0, 1, 0);
    --Titans vs Chargers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 3, 3, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 1, 1, 3, 0);
    --Rams vs 49ers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0);
    --Cardinals vs Giants
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 3, 2, 1, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 4, 4, 0, 1, 0);
    --Cowboys vs Jets
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 1, 1, 5, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 1, 1, 0, 1, 0);
    --Broncos vs Commanders
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 4, 3, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch='17-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 4, 3, 1, 2, 0);
    --Patriots vs Dolphins
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch='18-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch='18-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 3, 3, 0, 1, 0);
    --Panthers vs Saints
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch='19-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 0, 1, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch='19-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 2, 0);
    --Steelers vs Browns
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch='19-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 3, 2, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch='19-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 2, 0, 2, 2, 0);
--week 3
    --49ers vs Giants
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch='22-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch='22-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 1, 0, 0, 2, 0);
    --Lions vs Falcons
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 0, 0, 0, 2, 0);
    --Vikings vs Chargers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 3, 3, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 4, 4, 0, 0, 0);
    --Packers vs Saints
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 2, 1, 1, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0);
    --Jaguars vs Texans
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 4, 4, 0, 3, 0);
    --Dolphins vs Broncos
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 10, 10, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 2, 0);
    --Browns vs Titans
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 3, 3, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 0, 0, 0, 1, 0);
    --Commanders vs Bills
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 0, 0, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 4, 4, 0, 3, 0);
    --Ravens vs Colts
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 1);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 1, 1, 0, 5, 0);
    --Jets vs Patriots
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 1, 1, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 1, 1, 0, 2, 1);
    --Seahawks vs Panthers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 3, 2, 0, 5, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 3, 3, 0, 2, 0);
    --Chiefs vs Bears
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 5, 5, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 1, 1, 0, 1, 0);
    --Cardinals vs Cowboys
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 3, 1, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch='24-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 1, 1, 0, 3, 0);
    --Raiders vs Steelers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch='25-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 1, 1, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch='25-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 3, 0);
    --Buccaneers vs Eagles
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch='26-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 1, 0, 1, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch='26-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 3, 1);
    --Bengals vs Rams
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch='26-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 1, 1, 0, 4, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch='26-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 1, 1, 0, 3, 0);
--week 4
    --Packers vs Lions
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch='29-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 2, 0, 1, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch='29-SEP-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4, 4, 0, 2, 0);
    --Jaguars vs Falcons
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Wembley' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Wembley' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 1, 1, 0, 0, 0);
    --Colts vs Rams
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 3, 1, 2, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 3, 2, 0, 3, 0);
    --Browns vs Ravens
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 0, 0, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 4, 4, 0, 0, 0);
    --Panthers vs Vikings
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 1, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 3, 3, 0, 0, 0);
    --Titans vs Bengals
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 3, 3, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 0, 0, 0, 1, 0);
    --Saints vs Buccaneers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 0, 0, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3, 2, 0, 2, 0);
    --Bills vs Dolphins
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 6, 6, 0, 2, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 3, 2, 0, 0, 0);
    --Bears vs Broncos
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 4, 4, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 4, 4, 0, 1, 0);
    --Eagles vs Commanders
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 3, 2, 1, 4, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 4, 4, 0, 1, 0);
    --Texans vs Steelers
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 3, 3, 0, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 0, 0, 0, 2, 0);
    --Chargers vs Raiders
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 3, 3, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0);
    --49ers vs Cardinals
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 5, 5, 0, 0, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 1, 0, 1, 0);
    --Cowboys vs Patriots
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 4, 3, 1, 3, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch='01-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 0, 0, 0, 1, 0);
    --Jets vs Chiefs
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='02-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 2, 1, 1, 1, 1);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='02-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 3, 0);
    --Giants vs Seahawks
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='03-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 0, 0, 0, 1, 0);
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch='03-OCT-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 3, 3, 0, 1, 0);

-- Semaine 15

-- 1 raiders vs chargers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='15-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 9,9,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='15-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 3,3,0,0,0);
--2 bengals vs vikings
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch ='16-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 3,3,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch ='16-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 3,3,0,1,0);
--3 colts vs steelers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='16-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 3,3,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='16-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,1,0,0,0);
--4 lions vs broncos
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 6,6,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 2,2,0,1,0);
--5 saints vs giants
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 0,0,0,2,0);
--6 browns vs bears
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 2,2,0,1,0);
--7 panthers vs falcons
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 1,1,0,0,0);
--8 packers vs buccaneers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 4,4,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2,2,0,2,0);
--9 dolphins vs jets
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 3,3,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 0,0,0,0,0);
--10 patriots vs chiefs
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 3,3,0,2,0);
--11 titans vs texans
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 2,1,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 1,1,0,4,0);
--12  cardinals vs 49ers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 3,2,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 6,6,0,1,0);
--13 rams vs commanders
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 3,2,1,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 3,2,0,0,0);
--14 bills vs cowboys
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 4,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='17-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 1,1,0,1,0);
--15 jaguars vs ravens
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch ='18-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,9,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch ='18-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,0,0);
--16 seahawks vs eagles
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch ='18-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch ='18-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 2,2,0,1,0);

-- Semaine 16

-- 1 rams vs saints
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='22-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 3,3,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='22-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 3,2,1,0,0);
--2 steelers vs Bengals
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch ='23-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 4,4,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Acrisure Stadium' AND datematch ='23-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 1,0,1,1,0);
--3 chargers vs bills
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 1,1,0,5,0);
--4 jets vs commanders
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 3,3,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 4,4,0,0,0);
--5  vikings vs lions
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4,3,0,1,0);
--6 texans vs browns
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 3,2,1,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 5,4,1,0,0);
--7 panthers vs packers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 4,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 4,3,0,2,0);
--8 titans vs seahawks
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 2,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,2,0);
--9 falcons vs colts
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,5,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 1,1,0,1,0);
--10 buccaneers vs jaguars
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,3,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,0,0,0 , 0);
--11 dolphins vs cowboys
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 1,1,0,5,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 2,2,0,2,0);
--12 bears vs cardinals
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 3,3,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch ='24-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 2,1,0,1,0);
--13 broncos vs patriots
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 3,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2,1,2,1,0);
--14 chief vs raiders
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 2,2,0,1,0);
--15 eagles vs giants
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 3,3,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='25-DEC-2023'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 3,1,1,1,0);
--16 49ers vs ravens
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2023-DEC-26'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2023-DEC-26'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 2,2,0,1,1);

-- Semaine 17

-- 1 browns vs jets
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-DEC-29'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 5,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-DEC-29'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 2,2,0,2,0);
--2 cowboys vs lions
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 2,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 2,1,0,2,0);
--3 texans vs titans
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 2,2,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 0,0,0,1,0);
--4 bears vs falcons
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 4,4,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Soldier Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,1,0);
--5 ravens vs dolphins
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 8,8,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 2,1,0,2,0);
--6 buccaneers vs saints
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2,2,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 1,1,0,2,0);
--7 bille vs patriots
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,6,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 3,3,0,0,0);
--8 eagles vs cardinals
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 4,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 4,3,1,2,0);
--9 jaguars vs pantheer
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,0,0);
--10 colts vs raiders
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 2,2,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 2,2,0,2,0);
--11 giants vs rams
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 3,1,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 4,2,0,0,0);
--12 commenders vs 49ers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 1,1,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,2,0);
--13 seahawhs vs steelers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lumen Field' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 3,3,0,3,0);
--14 chief vs bengals
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 1,1,0,6,0);
--15 bronco vs Chargers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 1,1,0,3,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-DEC-31'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 0,0,0,3,0);
--16 vikings vs packers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2024-JAN-01'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 4,3,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2024-JAN-01'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 1,1,0,1,0);

-- Semaine 18

-- 1 ravens vs Steelers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-06'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-06'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,2,0,1,0);
--2 colts vs texans
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Colts d''Indianapolis'), 3,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 1,0,1,3,1);
--3 titans vs jaguars
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Titans du Tennessee'), 4,4,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Nissan Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,2,0);
--4 lions vs vikings
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Vikings du Minnesota'), 2,2,0,2,0);
--5 saints vs falcons
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 6,6,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Caesars Superdome' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,1,0);
--6 patriots vs jets
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 0,0,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Gillette Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Jets de New York'), 1,0,1,3,0);
--7 panthers vs buccanneers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 0,0,0,3,0);
--8 bengals vs browns
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bengals de Cincinnati'), 4,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Paycor Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,0,0);
--9 packers vs baers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 2,2,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Lambeau Field' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bears de Chicago'), 0,0,0,3,0);
--10 commanders vs cowboys
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Washington Commanders'), 5,5,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Northwest Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 1,0,0,1,0);
--11 raiders vs broncos
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Raiders de Las Vegas'), 3,3,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Broncos de Denver'), 2,2,0,0,0);
--12 giants vs eagles
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Giants de New York'), 3,3,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'MetLife Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 1,1,0,1,0);
--13 cardinals vs seahawks
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cardinals de Arizona'), 2,2,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'State Farm Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Seahawks de Seattle'), 2,1,1,2,0);
--14 49ers vs rams
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3,2,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 3,3,0,0,0);
--15 charges vs cheif
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chargers de Los Angeles'), 0,0,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'SoFi Stadium' AND datematch ='2024-JAN-07'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,2,0);
--16 dolphilns vs bills
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2024-JAN-08'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 2,2,0,0,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2024-JAN-08'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,0,0);

--Wildcard
-- texans vs browns
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='2024-JAN-13'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 6,6,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'NRG Stadium' AND datematch ='2024-JAN-13'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,0,0);
-- chiefs vs dolphins
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2024-JAN-14'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,4,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2024-JAN-14'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Dolphins de Miami'), 1,0,1,0,0);
-- cowboys vs packers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch ='2024-JAN-14'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Cowboys de Dallas'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'AT&T Stadium' AND datematch ='2024-JAN-14'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 7,3,0,0,0);
-- lions vs rams
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-15'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-15'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Rams de Los Angeles'), 2,2,0,2,0);
-- bills vs steelers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-JAN-15'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 4,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-JAN-15'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,2,0,1,0);
--buccaneers vs Eagles
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2024-JAN-16'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,3,0,3,1);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2024-JAN-16'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Eagles de Philadelphie'), 1,0,0,1,0);

-- Tour de Division
--ravens vs texans
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-20'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Ravens de Baltimore'), 4,4,0,2,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-JAN-20'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Texans de Houston'), 1,1,0,1,0);
-- 49ers vs packers
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-21'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-JAN-21'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Packers de Green Bay'), 2,1,1,2,0);
-- lions vs buccanners
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-21'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Lions de Detroit'), 4,4,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Ford Field' AND datematch ='2024-JAN-21'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,2 ,0,1,0);
-- bills vs chief
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-JAN-22'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,1,0);
--INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES ((SELECT    match_id FROM p15_match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-JAN-22'), (SELECT equipe_id FROM p15_equipe WHERE equipenom = 'Chiefs de Kansas City'), 3,3,0,2,0);
