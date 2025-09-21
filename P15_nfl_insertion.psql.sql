-- saison 2023-2024
-- division
INSERT INTO P15_Division(divisionNom, conferenceNom)VALUES
                                                        ('est', 'AFC'),
                                                        ('ouest', 'AFC'),
                                                        ('nord', 'AFC'),
                                                        ('sud', 'AFC'),
                                                        ('est', 'NFC'),
                                                        ('ouest', 'NFC'),
                                                        ('nord', 'NFC'),
                                                        ('sud', 'NFC');

-- Stades
INSERT INTO  P15_Stade VALUES
                           ('AT&T Stadium','Arlington (Texas)'),
                           ('Bank of America Stadium','Charlotte (Caroline du Nord)'),
                           ('Caesars Superdome','La Nouvelle-Orléans (Louisiane)'),
                           ('Ford Field', 'Détroit (Michigan)'),
                           ('Lambeau Field', 'Green Bay (Wisconsin)'),
                           ('Levi''s Stadium', 'Santa Clara (Californie)'),
                           ('Lincoln Financial Field', 'Philadelphie (Pennsylvanie)'),
                           ('Lumen Field', 'Seattle (Washington)'),
                           ('Mercedes-Benz Stadium', 'Atlanta (Géorgie)'),
                           ('Northwest Stadium','Landover (Maryland)'),
                           ('Raymond James Stadium','Tampa (Floride)'),
                           ('SoFi Stadium', 'Inglewood (Californie)'),
                           ('Soldier Field','Chicago (Illinois)'),
                           ('State Farm Stadium','Glendale (Arizona)'),
                           ('U.S. Bank Stadium', 'Minneapolis (Minnesota)'),
                           ('Paycor Stadium','Cincinnati (Ohio)'),
                           ('NRG Stadium', 'Houston (Texas)'),
                           ('Nissan Stadium', 'Nashville (Tennessee)'),
                           ('MetLife Stadium', 'East Rutherford (New Jersey)'),
                           ('M&T Bank Stadium','Baltimore (Maryland)'),
                           ('Lucas Oil Stadium','Indianapolis (Indiana)'),
                           ('Huntington Bank Field','Cleveland (Ohio)'),
                           ('Highmark Stadium','Buffalo (New York)'),
                           ('Hard Rock Stadium','Miami (Floride)'),
                           ('Gillette Stadium', 'Foxborough (Massachusetts)'),
                           ('EverBank Stadium','acksonville (Floride)'),
                           ('Empower Field at Mile High','Denver (Colorado)'),
                           ('Arrowhead Stadium','Kansas City (Missouri)'),
                           ('Allegiant Stadium','Las Vegas (Nevada)'),
                           ('Acrisure Stadium','Pittsburgh (Pennsylvanie)'),
                           ('Wembley', 'London(Angleterre)'),
                           ('Deutsche Bank Park', 'Francfort(Allemagne)');

-- Equipes
INSERT INTO P15_Equipe(equipeNom, nbVictoire, nbDefaite, division_id, stadeNom) VALUES
-- EST AFC:SELECT division_id FROM P15_Division WHERE divisionNom = 'est'AND conferenceNom = 'AFC'
    ('Bills de Buffalo', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Highmark Stadium'),
    ('Dolphins de Miami', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Hard Rock Stadium'),
    ('Patriots de la Nouvelle-Angleterre', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'Gillette Stadium'),
    ('Jets de New York', 4, 13, (SELECT division_id FROM P15_Division WHERE divisionNom='est' AND conferenceNom='AFC'), 'MetLife Stadium'),
-- OUEST AFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest'AND conferenceNom = 'AFC')
    ('Broncos de Denver', 8, 9, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Empower Field at Mile High'),
    ('Chiefs de Kansas City', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Arrowhead Stadium'),
    ('Raiders de Las Vegas', 8, 9, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'Allegiant Stadium'),
    ('Chargers de Los Angeles', 5, 12, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'AFC'), 'SoFi Stadium'),
-- NORD AFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'nord'AND conferenceNom = 'AFC')
    ('Ravens de Baltimore', 13, 4, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'M&T Bank Stadium'),
    ('Bengals de Cincinnati', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Paycor Stadium'),
    ('Browns de Cleveland', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Huntington Bank Field'),
    ('Steelers de Pittsburgh', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'AFC'), 'Acrisure Stadium'),
-- SUD AFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'sud'AND conferenceNom = 'AFC')
    ('Texans de Houston', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'NRG Stadium'),
    ('Colts d''Indianapolis', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'Lucas Oil Stadium'),
    ('Jaguars de Jacksonville', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'EverBank Stadium'),
    ('Titans du Tennessee', 6, 11, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'AFC'), 'Nissan Stadium'),
-- EST NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'est'AND conferenceNom = 'NFC')
    ('Cowboys de Dallas', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'AT&T Stadium'),
    ('Giants de New York', 6, 11, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'MetLife Stadium'),
    ('Eagles de Philadelphie', 11, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'Lincoln Financial Field'),
    ('Washington Commanders', 4, 13, (SELECT division_id FROM P15_Division WHERE divisionNom = 'est' AND conferenceNom = 'NFC'), 'Northwest Stadium'),
-- OUEST NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest'AND conferenceNom = 'NFC')
    ('Cardinals de Arizona', 4, 14, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'State Farm Stadium'),
    ('Rams de Los Angeles', 10, 7, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'SoFi Stadium'),
    ('49ers de San Francisco', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'Levi''s Stadium'),
    ('Seahawks de Seattle', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'ouest' AND conferenceNom = 'NFC'), 'Lumen Field'),
-- NORD NFC:(SELECT division_id FROM P15_Division WHERE divisionNom = 'nord'AND conferenceNom = 'NFC')
    ('Bears de Chicago', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Soldier Field'),
    ('Lions de Detroit', 12, 5, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Ford Field'),
    ('Packers de Green Bay', 9, 6, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'Lambeau Field'),
    ('Vikings du Minnesota', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'nord' AND conferenceNom = 'NFC'), 'U.S. Bank Stadium'),
-- SUD NFC :(SELECT division_id FROM P15_Division WHERE divisionNom = 'sud'AND conferenceNom = 'NFC')
    ('Falcons d''Atlanta', 7, 10, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Mercedes-Benz Stadium'),
    ('Panthers de la Caroline du Nord', 2, 15, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Bank of America Stadium'),
    ('Saints de la Nouvelle-Orléans', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Caesars Superdome'),
    ('Buccaneers de Tampa Bay', 9, 8, (SELECT division_id FROM P15_Division WHERE divisionNom = 'sud' AND conferenceNom = 'NFC'), 'Raymond James Stadium');

-- Matchs
INSERT INTO P15_Match(matchType, dateMatch, stadeNom) VALUES
-- Semaine 1 Daryl
    ('saison régulière', '2023-09-08', 'Arrowhead Stadium'),
    ('saison régulière', '2023-09-10', 'Huntington Bank Field'),
    ('saison régulière', '2023-09-10', 'M&T Bank Stadium'),
    ('saison régulière', '2023-09-10', 'U.S. Bank Stadium'),
    ('saison régulière', '2023-09-10', 'Mercedes-Benz Stadium'),
    ('saison régulière', '2023-09-10', 'Northwest Stadium'),
    ('saison régulière', '2023-09-10', 'Lucas Oil Stadium'),
    ('saison régulière', '2023-09-10', 'Acrisure Stadium'),
    ('saison régulière', '2023-09-10', 'Caesars Superdome'),
    ('saison régulière', '2023-09-10', 'Empower Field at Mile High'),
    ('saison régulière', '2023-09-10', 'Gillette Stadium'), -- 11
    ('saison régulière', '2023-09-10', 'Lumen Field'), -- 12
    ('saison régulière', '2023-09-10', 'SoFi Stadium'), -- 13
    ('saison régulière', '2023-09-10', 'Soldier Field'), -- 14
    ('saison régulière', '2023-09-11', 'MetLife Stadium'), -- 15
    ('saison régulière', '2023-09-12', 'MetLife Stadium'), -- 16
-- Semaine 2
    ('saison régulière', '2023-09-15', 'Lincoln Financial Field'),
    ('saison régulière', '2023-09-17', 'Paycor Stadium'),
    ('saison régulière', '2023-09-17', 'Ford Field'),
    ('saison régulière', '2023-09-17', 'NRG Stadium'),
    ('saison régulière', '2023-09-17', 'Raymond James Stadium'),
    ('saison régulière', '2023-09-17', 'EverBank Stadium'),
    ('saison régulière', '2023-09-17', 'Mercedes-Benz Stadium'),
    ('saison régulière', '2023-09-17', 'Highmark Stadium'),
    ('saison régulière', '2023-09-17', 'Nissan Stadium'),
    ('saison régulière', '2023-09-17', 'SoFi Stadium'),
    ('saison régulière', '2023-09-17', 'State Farm Stadium'), -- 11
    ('saison régulière', '2023-09-17', 'AT&T Stadium'), -- 12
    ('saison régulière', '2023-09-17', 'Empower Field at Mile High'), -- 13
    ('saison régulière', '2023-09-18', 'Gillette Stadium'), -- 14
    ('saison régulière', '2023-09-19', 'Bank of America Stadium'), -- 15
    ('saison régulière', '2023-09-19', 'Acrisure Stadium'), -- 16
-- Semaine 3
    ('saison régulière', '2023-09-22', 'Levi''s Stadium'), -- 1
    ('saison régulière', '2023-09-24', 'Huntington Bank Field'), -- 2
    ('saison régulière', '2023-09-24', 'Northwest Stadium'), -- 3
    ('saison régulière', '2023-09-24', 'M&T Bank Stadium'), -- 4
    ('saison régulière', '2023-09-24', 'MetLife Stadium'), -- 5
    ('saison régulière', '2023-09-24', 'Ford Field'),-- 6
    ('saison régulière', '2023-09-24', 'U.S. Bank Stadium'),-- 7
    ('saison régulière', '2023-09-24', 'Lambeau Field'),-- 8
    ('saison régulière', '2023-09-24', 'EverBank Stadium'), -- 9
    ('saison régulière', '2023-09-24', 'Hard Rock Stadium'), -- 10
    ('saison régulière', '2023-09-24', 'Lumen Field'), -- 11
    ('saison régulière', '2023-09-24', 'Arrowhead Stadium'), -- 12
    ('saison régulière', '2023-09-24', 'State Farm Stadium'), -- 13
    ('saison régulière', '2023-09-25', 'Allegiant Stadium'), -- 14
    ('saison régulière', '2023-09-26', 'Raymond James Stadium'), -- 15
    ('saison régulière', '2023-09-26', 'Paycor Stadium'), -- 16
-- Semaine 4 Daryl 1 à 4
    ('saison régulière', '2023-09-29', 'Lambeau Field'), -- 1
    ('saison régulière', '2023-10-01', 'Wembley'), -- 2
    ('saison régulière', '2023-10-01', 'Lucas Oil Stadium'), -- 3
    ('saison régulière', '2023-10-01', 'Huntington Bank Field'), -- 4
    ('saison régulière', '2023-10-01', 'Bank of America Stadium'), -- 5
    ('saison régulière', '2023-10-01', 'Nissan Stadium'),-- 6
    ('saison régulière', '2023-10-01', 'Caesars Superdome'),-- 7
    ('saison régulière', '2023-10-01', 'Highmark Stadium'),-- 8
    ('saison régulière', '2023-10-01', 'Soldier Field'), -- 9
    ('saison régulière', '2023-10-01', 'Lincoln Financial Field'), -- 10
    ('saison régulière', '2023-10-01', 'NRG Stadium'), -- 11
    ('saison régulière', '2023-10-01', 'SoFi Stadium'), -- 12
    ('saison régulière', '2023-10-01', 'Levi''s Stadium'), -- 13
    ('saison régulière', '2023-10-01', 'AT&T Stadium'), -- 14
    ('saison régulière', '2023-10-02', 'MetLife Stadium'), -- 15
    ('saison régulière', '2023-10-03', 'MetLife Stadium'), -- 16
-- Semaine 5 Amjad 5 à 8
    ('saison régulière', '2023-10-06', 'Northwest Stadium'), -- 1
    ('saison régulière', '2023-10-08', 'Highmark Stadium'), -- 2
    ('saison régulière', '2023-10-08', 'Gillette Stadium'), -- 3
    ('saison régulière', '2023-10-08', 'Lucas Oil Stadium'), -- 4
    ('saison régulière', '2023-10-08', 'Acrisure Stadium'), -- 5
    ('saison régulière', '2023-10-08', 'Ford Field'),-- 6
    ('saison régulière', '2023-10-08', 'Mercedes-Benz Stadium'),-- 7
    ('saison régulière', '2023-10-08', 'Hard Rock Stadium'),-- 8
    ('saison régulière', '2023-10-08', 'State Farm Stadium'), -- 9
    ('saison régulière', '2023-10-08', 'SoFi Stadium'), -- 10
    ('saison régulière', '2023-10-08', 'Empower Field at Mile High'), -- 11
    ('saison régulière', '2023-10-08', 'U.S. Bank Stadium'), -- 12
    ('saison régulière', '2023-10-09', 'Levi''s Stadium'), -- 13
    ('saison régulière', '2023-10-10', 'Allegiant Stadium'), -- 14
-- Semaine 6
    ('saison régulière', '2023-10-13', 'Arrowhead Stadium'), -- 1
    ('saison régulière', '2023-10-15', 'Nissan Stadium'), -- 2
    ('saison régulière', '2023-10-15', 'Huntington Bank Field'), -- 3
    ('saison régulière', '2023-10-15', 'Hard Rock Stadium'), -- 4
    ('saison régulière', '2023-10-15', 'NRG Stadium'), -- 5
    ('saison régulière', '2023-10-15', 'Mercedes-Benz Stadium'),-- 6
    ('saison régulière', '2023-10-15', 'EverBank Stadium'),-- 7
    ('saison régulière', '2023-10-15', 'Paycor Stadium'),-- 8
    ('saison régulière', '2023-10-15', 'Soldier Field'), -- 9
    ('saison régulière', '2023-10-15', 'Allegiant Stadium'), -- 10
    ('saison régulière', '2023-10-15', 'Raymond James Stadium'), -- 11
    ('saison régulière', '2023-10-15', 'SoFi Stadium'), -- 12
    ('saison régulière', '2023-10-15', 'MetLife Stadium'), -- 13
    ('saison régulière', '2023-10-16', 'Highmark Stadium'), -- 14
    ('saison régulière', '2023-10-17', 'SoFi Stadium'), -- 15
-- Semaine 7
    ('saison régulière', '2023-10-20', 'Caesars Superdome'), -- 1
    ('saison régulière', '2023-10-22', 'Raymond James Stadium'), -- 2
    ('saison régulière', '2023-10-22', 'Soldier Field'), -- 3
    ('saison régulière', '2023-10-22', 'Lucas Oil Stadium'), -- 4
    ('saison régulière', '2023-10-22', 'MetLife Stadium'), -- 5
    ('saison régulière', '2023-10-22', 'M&T Bank Stadium'),-- 6
    ('saison régulière', '2023-10-22', 'Gillette Stadium'),-- 7
    ('saison régulière', '2023-10-22', 'Lumen Field'),-- 8
    ('saison régulière', '2023-10-22', 'SoFi Stadium'), -- 9
    ('saison régulière', '2023-10-22', 'Arrowhead Stadium'), -- 10
    ('saison régulière', '2023-10-22', 'Empower Field at Mile High'), -- 11
    ('saison régulière', '2023-10-23', 'Lincoln Financial Field'), -- 12
    ('saison régulière', '2023-10-24', 'U.S. Bank Stadium'), -- 13
-- Semaine 8
    ('saison régulière', '2023-10-27', 'Highmark Stadium'), -- 1
    ('saison régulière', '2023-10-29', 'MetLife Stadium'), -- 2
    ('saison régulière', '2023-10-29', 'Acrisure Stadium'), -- 3
    ('saison régulière', '2023-10-29', 'Northwest Stadium'), -- 4
    ('saison régulière', '2023-10-29', 'AT&T Stadium'), -- 5
    ('saison régulière', '2023-10-29', 'Lambeau Field'),-- 6
    ('saison régulière', '2023-10-29', 'Nissan Stadium'),-- 7
    ('saison régulière', '2023-10-29', 'Hard Rock Stadium'),-- 8
    ('saison régulière', '2023-10-29', 'Lucas Oil Stadium'), -- 9
    ('saison régulière', '2023-10-29', 'Bank of America Stadium'), -- 10
    ('saison régulière', '2023-10-29', 'Lumen Field'), -- 11
    ('saison régulière', '2023-10-29', 'Levi''s Stadium'), -- 12
    ('saison régulière', '2023-10-29', 'Empower Field at Mile High'), -- 13
    ('saison régulière', '2023-10-29', 'State Farm Stadium'), -- 14
    ('saison régulière', '2023-10-30', 'SoFi Stadium'), -- 15
    ('saison régulière', '2023-10-31', 'Ford Field'), -- 16
-- Semaine 9 Amjad 5 à 9
    ('saison régulière', '2023-11-03', 'Acrisure Stadium'), -- 1
    ('saison régulière', '2023-11-05', 'Deutsche Bank Park'), -- 2
    ('saison régulière', '2023-11-05', 'NRG Stadium'), -- 3
    ('saison régulière', '2023-11-05', 'Huntington Bank Field'), -- 4
    ('saison régulière', '2023-11-05', 'Mercedes-Benz Stadium'), -- 5
    ('saison régulière', '2023-11-05', 'Caesars Superdome'),-- 6
    ('saison régulière', '2023-11-05', 'Lambeau Field'),-- 7
    ('saison régulière', '2023-11-05', 'Gillette Stadium'),-- 8
    ('saison régulière', '2023-11-05', 'M&T Bank Stadium'), -- 9
    ('saison régulière', '2023-11-05', 'Bank of America Stadium'), -- 10
    ('saison régulière', '2023-11-05', 'Allegiant Stadium'), -- 11
    ('saison régulière', '2023-11-05', 'Lincoln Financial Field'), -- 12
    ('saison régulière', '2023-11-06', 'Paycor Stadium'), -- 13
    ('saison régulière', '2023-11-07', 'MetLife Stadium'), -- 14
-- Semaine 10 Isra 10 à 14
    ('saison régulière', '2023-11-10', 'Soldier Field'), -- 1
    ('saison régulière', '2023-11-12', 'Deutsche Bank Park'), -- 2
    ('saison régulière', '2023-11-12', 'M&T Bank Stadium'), -- 3
    ('saison régulière', '2023-11-12', 'Acrisure Stadium'), -- 4
    ('saison régulière', '2023-11-12', 'EverBank Stadium'), -- 5
    ('saison régulière', '2023-11-12', 'U.S. Bank Stadium'),-- 6
    ('saison régulière', '2023-11-12', 'Paycor Stadium'),-- 7
    ('saison régulière', '2023-11-12', 'Raymond James Stadium'),-- 8
    ('saison régulière', '2023-11-12', 'SoFi Stadium'), -- 9
    ('saison régulière', '2023-11-12', 'State Farm Stadium'), -- 10
    ('saison régulière', '2023-11-12', 'AT&T Stadium'), -- 11
    ('saison régulière', '2023-11-12', 'Lumen Field'), -- 12
    ('saison régulière', '2023-11-13', 'Allegiant Stadium'), -- 13
    ('saison régulière', '2023-11-14', 'Highmark Stadium'), -- 14
-- Semaine 11
    ('saison régulière', '2023-11-17', 'M&T Bank Stadium'), -- 1
    ('saison régulière', '2023-11-19', 'Huntington Bank Field'), -- 2
    ('saison régulière', '2023-11-19', 'Hard Rock Stadium'), -- 3
    ('saison régulière', '2023-11-19', 'Ford Field'), -- 4
    ('saison régulière', '2023-11-19', 'EverBank Stadium'), -- 5
    ('saison régulière', '2023-11-19', 'Lambeau Field'),-- 6
    ('saison régulière', '2023-11-19', 'NRG Stadium'),-- 7
    ('saison régulière', '2023-11-19', 'Bank of America Stadium'),-- 8
    ('saison régulière', '2023-11-19', 'Northwest Stadium'), -- 9
    ('saison régulière', '2023-11-19', 'Levi''s Stadium'), -- 10
    ('saison régulière', '2023-11-19', 'Highmark Stadium'), -- 11
    ('saison régulière', '2023-11-21', 'Arrowhead Stadium'), -- 12
    ('saison régulière', '2023-11-19', 'SoFi Stadium'), -- 13
    ('saison régulière', '2023-11-20', 'Empower Field at Mile High'), -- 14
-- Semaine 12
    ('saison régulière', '2023-11-23', 'Ford Field'), -- 1
    ('saison régulière', '2023-11-23', 'AT&T Stadium'), -- 2
    ('saison régulière', '2023-11-24', 'Lumen Field'), -- 3
    ('saison régulière', '2023-11-24', 'MetLife Stadium'), -- 4 --
    ('saison régulière', '2023-11-26', 'Lucas Oil Stadium'), -- 5 --
    ('saison régulière', '2023-11-26', 'MetLife Stadium'),-- 6
    ('saison régulière', '2023-11-26', 'Paycor Stadium'),-- 7
    ('saison régulière', '2023-11-26', 'Nissan Stadium'),-- 8
    ('saison régulière', '2023-11-26', 'NRG Stadium'), -- 9
    ('saison régulière', '2023-11-24', 'Mercedes-Benz Stadium'), -- 10 --
    ('saison régulière', '2023-11-26', 'State Farm Stadium'), -- 11
    ('saison régulière', '2023-11-26', 'Empower Field at Mile High'), -- 12 --
    ('saison régulière', '2023-11-26', 'Lincoln Financial Field'), -- 13
    ('saison régulière', '2023-11-26', 'Allegiant Stadium'), -- 14 --
    ('saison régulière', '2023-11-27', 'SoFi Stadium'), -- 15
    ('saison régulière', '2023-11-28', 'U.S. Bank Stadium'), -- 16 --
-- Semaine 13
    ('saison régulière', '2023-12-01', 'AT&T Stadium'), -- 1
    ('saison régulière', '2023-12-03', 'Nissan Stadium'), -- 2
    ('saison régulière', '2023-12-03', 'MetLife Stadium'), -- 3
    ('saison régulière', '2023-12-03', 'Caesars Superdome'), -- 4
    ('saison régulière', '2023-12-03', 'NRG Stadium'), -- 5
    ('saison régulière', '2023-12-03', 'Gillette Stadium'),-- 6
    ('saison régulière', '2023-12-03', 'Acrisure Stadium'),-- 7
    ('saison régulière', '2023-12-03', 'Northwest Stadium'),-- 8
    ('saison régulière', '2023-12-03', 'Raymond James Stadium'), -- 9
    ('saison régulière', '2023-12-03', 'Lincoln Financial Field'), -- 10
    ('saison régulière', '2023-12-03', 'SoFi Stadium'), -- 11
    ('saison régulière', '2023-12-05', 'Lambeau Field'), -- 12
    ('saison régulière', '2023-12-05', 'EverBank Stadium'), -- 13
-- Semaine 14
    ('saison régulière', '2023-12-08', 'Acrisure Stadium'), -- 1
    ('saison régulière', '2023-12-10', 'MetLife Stadium'), -- 2
    ('saison régulière', '2023-12-10', 'M&T Bank Stadium'), -- 3
    ('saison régulière', '2023-12-10', 'Caesars Superdome'), -- 4
    ('saison régulière', '2023-12-10', 'Paycor Stadium'), -- 5
    ('saison régulière', '2023-12-10', 'Mercedes-Benz Stadium'),-- 6
    ('saison régulière', '2023-12-10', 'Huntington Bank Field'),-- 7
    ('saison régulière', '2023-12-10', 'Soldier Field'),-- 8
    ('saison régulière', '2023-12-10', 'Levi''s Stadium'), -- 9
    ('saison régulière', '2023-12-10', 'Allegiant Stadium'), -- 10
    ('saison régulière', '2023-12-10', 'SoFi Stadium'), -- 11
    ('saison régulière', '2023-12-10', 'Arrowhead Stadium'), -- 12
    ('saison régulière', '2023-12-11', 'AT&T Stadium'), -- 13
    ('saison régulière', '2023-12-21', 'MetLife Stadium'), -- 14
    ('saison régulière', '2023-12-12', 'Hard Rock Stadium'), -- 15
-- Semaine 15 Glody 15 au tour de division
    ('saison régulière', '2023-12-15', 'Allegiant Stadium'), -- 1
    ('saison régulière', '2023-12-16', 'Paycor Stadium'), -- 2
    ('saison régulière', '2023-12-16', 'Lucas Oil Stadium'), -- 3
    ('saison régulière', '2023-12-17', 'Ford Field'), -- 4
    ('saison régulière', '2023-12-17', 'Caesars Superdome'), -- 5
    ('saison régulière', '2023-12-17', 'Huntington Bank Field'),-- 6
    ('saison régulière', '2023-12-17', 'Bank of America Stadium'),-- 7
    ('saison régulière', '2023-12-17', 'Lambeau Field'),-- 8
    ('saison régulière', '2023-12-17', 'Hard Rock Stadium'), -- 9
    ('saison régulière', '2023-12-17', 'Gillette Stadium'), -- 10
    ('saison régulière', '2023-12-17', 'Nissan Stadium'), -- 11
    ('saison régulière', '2023-12-17', 'SoFi Stadium'), -- 12
    ('saison régulière', '2023-12-17', 'Highmark Stadium'), -- 13
    ('saison régulière', '2023-12-17', 'State Farm Stadium'), -- 14
    ('saison régulière', '2023-12-18', 'EverBank Stadium'), -- 15
    ('saison régulière', '2023-12-18', 'Lumen Field'), -- 16
-- Semaine 17
    ('saison régulière', '2023-12-29', 'Huntington Bank Field'), -- 1
    ('saison régulière', '2023-12-31', 'AT&T Stadium'), -- 2
    ('saison régulière', '2023-12-31', 'NRG Stadium'), -- 3
    ('saison régulière', '2023-12-31', 'Soldier Field'), -- 4
    ('saison régulière', '2023-12-31', 'M&T Bank Stadium'), -- 5
    ('saison régulière', '2023-12-31', 'Raymond James Stadium'),-- 6
    ('saison régulière', '2023-12-31', 'Highmark Stadium'),-- 7
    ('saison régulière', '2023-12-31', 'Lincoln Financial Field'),-- 8
    ('saison régulière', '2023-12-31', 'EverBank Stadium'), -- 9
    ('saison régulière', '2023-12-31', 'Lucas Oil Stadium'), -- 10
    ('saison régulière', '2023-12-31', 'MetLife Stadium'), -- 11
    ('saison régulière', '2023-12-31', 'Northwest Stadium'),-- 12
    ('saison régulière', '2023-12-31', 'Lumen Field'),-- 13
    ('saison régulière', '2023-12-31', 'Arrowhead Stadium'),-- 14
    ('saison régulière', '2023-12-31', 'Empower Field at Mile High'), -- 15
    ('saison régulière', '2024-01-01', 'U.S. Bank Stadium'), -- 16
-- Semaine 16
    ('saison régulière', '2023-12-22', 'SoFi Stadium'), -- 1
    ('saison régulière', '2023-12-23', 'Acrisure Stadium'), -- 2
    ('saison régulière', '2023-12-24', 'SoFi Stadium'), -- 3
    ('saison régulière', '2023-12-24', 'MetLife Stadium'), -- 4
    ('saison régulière', '2023-12-24', 'U.S. Bank Stadium'), -- 5
    ('saison régulière', '2023-12-24', 'NRG Stadium'),-- 6
    ('saison régulière', '2023-12-24', 'Bank of America Stadium'),-- 7
    ('saison régulière', '2023-12-24', 'Nissan Stadium'),-- 8
    ('saison régulière', '2023-12-24', 'Mercedes-Benz Stadium'), -- 9
    ('saison régulière', '2023-12-24', 'Raymond James Stadium'), -- 10
    ('saison régulière', '2023-12-24', 'Hard Rock Stadium'), -- 11
    ('saison régulière', '2023-12-24', 'Soldier Field'), -- 12
    ('saison régulière', '2023-12-25', 'Empower Field at Mile High'), -- 13
    ('saison régulière', '2023-12-25', 'Arrowhead Stadium'), -- 14
    ('saison régulière', '2023-12-25', 'Lincoln Financial Field'), -- 15
    ('saison régulière', '2023-12-26', 'Levi''s Stadium'), -- 16
-- Semaine 18
    ('saison régulière', '2024-01-06', 'M&T Bank Stadium'), -- 1
    ('saison régulière', '2024-01-07', 'Lucas Oil Stadium'), -- 2
    ('saison régulière', '2024-01-07', 'Nissan Stadium'), -- 3
    ('saison régulière', '2024-01-07', 'Ford Field'), -- 4
    ('saison régulière', '2024-01-07', 'Caesars Superdome'), -- 5
    ('saison régulière', '2024-01-07', 'Gillette Stadium'),-- 6
    ('saison régulière', '2024-01-07', 'Bank of America Stadium'),-- 7
    ('saison régulière', '2024-01-07', 'Paycor Stadium'),-- 8
    ('saison régulière', '2024-01-07', 'Lambeau Field'), -- 9
    ('saison régulière', '2024-01-07', 'Northwest Stadium'), -- 10
    ('saison régulière', '2024-01-07', 'Allegiant Stadium'), -- 11
    ('saison régulière', '2024-01-07', 'MetLife Stadium'), -- 12
    ('saison régulière', '2024-01-07', 'State Farm Stadium'), -- 13
    ('saison régulière', '2024-01-07', 'Levi''s Stadium'), -- 14
    ('saison régulière', '2024-01-07', 'SoFi Stadium'), -- 15
    ('saison régulière', '2024-01-08', 'Hard Rock Stadium'), -- 16
-- Wildcard
    ('tour de wild card', '2024-01-13', 'NRG Stadium'), -- 1
    ('tour de wild card', '2024-01-14', 'Arrowhead Stadium'),
    ('tour de wild card', '2024-01-14', 'AT&T Stadium'),
    ('tour de wild card', '2024-01-15', 'Ford Field'),
    ('tour de wild card', '2024-01-15', 'Highmark Stadium'),
    ('tour de wild card', '2024-01-16', 'Raymond James Stadium'),
-- Tour division
    ('tour de division', '2024-01-20', 'M&T Bank Stadium'),
    ('tour de division', '2024-01-21', 'Levi''s Stadium'),
    ('tour de division', '2024-01-21', 'Ford Field'),
    ('tour de division', '2024-01-22', 'Highmark Stadium'),
-- Final de conférence
    ('finale de conférence', '2024-01-28', 'M&T Bank Stadium'),
    ('finale de conférence', '2024-01-29', 'Levi''s Stadium'),
-- Superbowl
    ('super bowl', '2024-02-12', 'Allegiant Stadium');

-- Statsisques
INSERT INTO P15_Statistiques(match_id , equipe_id , nbTouchDown , nbConversion1 , nbConversion2, nbFieldGoal , nbSafety ) VALUES
-- Semaine 1
    -- Chiefs vs Lions
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-09-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-09-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 3, 3, 0, 0, 0),
    -- Browns vs Bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 1, 1, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 0, 0, 0, 1, 0),
    -- Ravens vs Texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 3, 2, 1, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 0, 0, 0, 3, 0),
    -- Vikings vs Buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 2, 0),
    -- Falcons vs Panthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 3, 3, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 1, 0, 1, 0),
    -- Commanders vs Cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 1, 1, 0, 3, 0),
    -- Colts vs Jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 3, 3, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 4, 4, 0, 1, 0),
    -- Steelers vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 1, 1, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0),
    -- Saints vs Titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 1, 1, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 0, 0, 0, 5, 0),
    -- Broncos vs Raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 1, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    -- Patriot vs Eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 3, 2, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 1, 0, 4, 0),
    -- Seahawks vs Rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 1, 1, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 3, 3, 0, 3, 0),
    -- Chargers vs Dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 4, 4, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 4, 3, 0, 3, 0),
    -- Bears vs Packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 0, 1, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-09-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 5, 5, 0, 1, 0),
    -- Giants vs Cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-11'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 0, 0, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-11'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 5, 4, 0, 2, 0),
    -- Jets vs Bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 1, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 1, 1, 0, 3, 0),
-- Semaine 2
    -- Eagles vs Vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-09-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 4, 4, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-09-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 4, 4, 0, 0, 0),
    -- Bengals vs Ravens
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 3, 3, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 3, 3, 0, 2, 0),
    -- Lions vs Seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4, 4, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 5, 4, 0, 1, 0),
    -- Texans vs Colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 4, 4, 0, 1, 0),
    -- Buccaneers vs Bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3, 3, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    -- Jaguars vs Chiefs
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 0, 0, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    -- Falcons vs Packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 1, 0, 4, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 3, 3, 0, 1, 0),
    -- Bills vs Raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 5, 5, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 1, 1, 0, 1, 0),
    -- Titans vs Chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 3, 3, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 1, 1, 3, 0),
    -- Rams vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0),
    -- Cardinals vs Giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 3, 2, 1, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 4, 4, 0, 1, 0),
    -- Cowboys vs Jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 1, 1, 5, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 1, 1, 0, 1, 0),
    -- Broncos vs Commanders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 4, 3, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-09-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 4, 3, 1, 2, 0),
    -- Patriots vs Dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-09-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-09-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 3, 3, 0, 1, 0),
    -- Panthers vs Saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-09-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 0, 1, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-09-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 2, 0),
    -- Steelers vs Browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-09-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 3, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-09-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 0, 2, 2, 0),
-- Semaine 3
    -- 49ers vs Giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-09-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3, 3, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-09-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 1, 0, 0, 2, 0),
    -- Lions vs Falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 0, 0, 0, 2, 0),
    -- Vikings vs Chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 3, 3, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 4, 4, 0, 0, 0),
    -- Packers vs Saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 1, 1, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    -- Jaguars vs Texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 4, 4, 0, 3, 0),
    -- Dolphins vs Broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 10, 10, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 2, 0),
    -- Browns vs Titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 3, 3, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 0, 0, 0, 1, 0),
    -- Commanders vs Bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 0, 0, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 4, 4, 0, 3, 0),
    -- Ravens vs Colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 1),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 1, 1, 0, 5, 0),
    -- Jets vs Patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 1, 1, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 1, 1, 0, 2, 1),
    -- Seahawks vs Panthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 3, 2, 0, 5, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 3, 3, 0, 2, 0),
    -- Chiefs vs Bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 5, 5, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 1, 1, 0, 1, 0),
    -- Cardinals vs Cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 3, 1, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-09-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 1, 1, 0, 3, 0),
    -- Raiders vs Steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-09-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 1, 1, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-09-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 3, 0),
    -- Buccaneers vs Eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-09-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 1, 0, 1, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-09-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 3, 1),
    -- Bengals vs Rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-09-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 1, 1, 0, 4, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-09-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 1, 1, 0, 3, 0),
-- Semaine 4
    -- Packers vs Lions
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-09-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 0, 1, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-09-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4, 4, 0, 2, 0),
    -- Jaguars vs Falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Wembley' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Wembley' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 1, 1, 0, 0, 0),
    -- Colts vs Rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 3, 1, 2, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 3, 2, 0, 3, 0),
    -- Browns vs Ravens                                                         
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 0, 0, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 4, 4, 0, 0, 0),
    -- Panthers vs Vikings                                                      
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 1, 1, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 3, 3, 0, 0, 0),
    -- Titans vs Bengals                                                        
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 3, 3, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 0, 0, 0, 1, 0),
    -- Saints vs Buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 0, 0, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3, 2, 0, 2, 0),
    -- Bills vs Dolphins                                                        
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 6, 6, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 3, 2, 0, 0, 0),
    -- Bears vs Broncos                                                         
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 4, 4, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 4, 4, 0, 1, 0),
    -- Eagles vs Commanders                                                     
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 3, 2, 1, 4, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 4, 4, 0, 1, 0),
    -- Texans vs Steelers                                                       
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 3, 3, 0, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 0, 0, 0, 2, 0),
    -- Chargers vs Raiders                                                      
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 3, 3, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    -- 49ers vs Cardinals                                                       
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 5, 5, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 1, 0, 1, 0),
    -- Cowboys vs Patriots                                                      
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 4, 3, 1, 3, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-10-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 0, 0, 0, 1, 0),
    -- Jets vs Chiefs                                                           
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-02'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 1, 1, 1, 1),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-02'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 3, 0),
    -- Giants vs Seahawks                                                       
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 0, 0, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 3, 3, 0, 1, 0),

-- Semaine 5
    --1 Commanders vs Bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-10-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 2, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-10-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 4,4, 0, 4, 0),
    --2 bills vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 3, 2, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 3, 2, 1, 1, 0),
    --3 patriots vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 0, 0, 0, 0, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    --4 colts vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    --5 steelers vs ravens
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1, 1, 0, 1, 0),
    --6 lions vs panthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --7 falcons vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    --8 dolphins vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    --9 cardinals vs bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    --10 rams vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    --11 broncos vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    --12 vikings vs chiefs
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-10-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    --13 49ers vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-09'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-09'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 1, 1, 0, 1, 0),
    --14 raiders vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-10-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-10-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0), 
-- Semaine 6
    --1 chiefs vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-10-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-10-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    --2 titans vs ravens 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    --3 browns vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    --4 dolphins vs panthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --5 texans vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    --6 falcons vs commenders 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    --7 jaguars vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    --8 bengas vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    --9 bears vs vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    --10 raiders vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    --11 buccaneers vs lions
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    --12 rams vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    --13 jets vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    --14 bills vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    --15 chargers vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),

-- Semaine 7
    --1 saints vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-10-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-10-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    --2 buccaneers vs falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    --3 bears vs raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    --4 colts vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    --5 giants vs commenders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    --6 ravens vs lions 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    --7 patriots vs bills 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    --8 seahawks vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    --9 rams vs steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    --10 chiefs vs chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    --11 broncos vs parckers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    --12 eagles vs dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-10-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-10-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    --13 vikings vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-10-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-10-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),

-- Semaine 8
    --1 bills vs buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-10-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    --2 giants vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    --3 steelers vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    --4 commenders vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    --5 cowboys vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    --6 packers vs vikings 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    --7 titans vs falcans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    --8 dolphin vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    --9 colts vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    --10 panthers vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    --11 seahawks vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    --12 49ers vs bangals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    --13 broncos vs chiefs 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    --14 cardinals vs ravens 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-10-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    --15 chargers vs bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-30'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-10-30'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    --16 lions vs raiders 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-10-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-10-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    
-- Semaine 9
    --1 steelers vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-11-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-11-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    --2 chief vs dolphins 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Deutsche Bank Park' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Deutsche Bank Park' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    --3 texans vs buccanners
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    --4 browns vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hungtingthon Bank Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hungtingthon Bank Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    --5 falcons vs vikings 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    --6 saints vs bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    --7 packers vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    --8 patriots vs commenders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    --9 ravens vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    --10 panthers vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    --11 raiders vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    --12 eagles vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-11-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    --13 bengals vs bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    --14 jets vs chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),

-- Semaine 10
    --1 bears vs pantehers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-11-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-11-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --2 patriots vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Deutsche Bank Park' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Deutsche Bank Park' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    --3 ravens vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    --4 steelers vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    --5 jaguars vs 49ers 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    --6 vikings vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    --7 bengals vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    --8 buccaneers vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    --9 chargers vs lions 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    --10 cardinal vs falcons 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    --11 cowboys vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    --12 seahawks vs commanders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-11-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    --13 raiders vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    --14 bills vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-11-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-11-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),

-- Semaine 11
    --1 ravens vs bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-11-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    --2 browns vs steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    --3 dolphins vs raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    --4 jaguar vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    --5 packers vs chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    --6 texans vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    --7 panthers vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    --8 commenders vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    --9 49ers vs buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    --10 bills vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    --11 rams vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    --12 lions vs bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-11-19'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    --13 broncos vs vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-11-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-11-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    --14 chiefs vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-11-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-11-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),

-- Semaine 12
    --1 lions vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-11-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch='2023-11-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    --2 cowboys vs commanders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-11-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-11-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    --3 seahawks vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-11-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch='2023-11-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    --4 jets vs dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    --5 colts vs buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    --6 giants vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    --7 bengals vs steelers 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    --8 titans vs panthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --9 texans vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    --10 falcons vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    --11 cardinals vs rams 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    --12 broncos vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    --13 eagles vs bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    --14 raiders vs chiefs
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-11-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    --15 chargers vs ravens 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-11-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    --16 vikings vs bears
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-11-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch='2023-11-27'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
-- Semaine 13
    --1 cowboys vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-12-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-12-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    --2 titans vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    --3 jets vs falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    --4 saints vs lions 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    --5 texans vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    --6 patriots vs charger
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    --7 steelers vs cardinal
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2, 2, 0, 1, 0),
    --8 commanders vs dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    --9 buccaneers vs panthers 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --10 eagles vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    --11 rams vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-12-03'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    --12 packers vs chiefs
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-12-04'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch='2023-12-04'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    --13 jaguars vs bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-12-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch='2023-12-05'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
-- Semaine 14
    --1 steelers vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-12-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch='2023-12-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2, 2, 0, 1, 0),
    --2 jets vs texans 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2, 2, 0, 1, 0),
    --3 ravens vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2, 2, 0, 1, 0),
    --4 saints vs penthers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 2, 2, 0, 1, 0),
    --5 bengals vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2, 2, 0, 1, 0),
    --6 falcons vs buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2, 2, 0, 1, 0),
    --7 browns vs jaguars 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2, 2, 0, 1, 0),
    --8 bears vs lions 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2, 2, 0, 1, 0),
    --9 49ers vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2, 2, 0, 1, 0),
    --10 raider vs vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2, 2, 0, 1, 0),
    --11 chargers vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2, 2, 0, 1, 0),
    --12 chiefs vs bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch='2023-12-10'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 2, 2, 0, 1, 0),
    --13 cowboys vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-12-11'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch='2023-12-11'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2, 2, 0, 1, 0),
    --14 giants vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch='2023-12-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2, 2, 0, 1, 0),
    --15 Dolphins vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-12-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2, 2, 0, 1, 0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch='2023-12-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2, 2, 0, 1, 0),
-- Semaine 15

    -- 1 raiders vs chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2023-12-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 9,9,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2023-12-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 3,3,0,0,0),
    -- 2 bengals vs vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch ='2023-12-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 3,3,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch ='2023-12-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 3,3,0,1,0),
    -- 3 colts vs steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-12-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 3,3,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-12-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,1,0,0,0),
    -- 4 lions vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 6,6,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2,2,0,1,0),
    -- 5 saints vs giants 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 0,0,0,2,0),
    -- 6 browns vs bears 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 2,2,0,1,0),
    -- 7 panthers vs falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 1,1,0,0,0),
    -- 8 packers vs buccaneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 4,4,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2,2,0,2,0),
    -- 9 dolphins vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 3,3,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 0,0,0,0,0),
    -- 10 patriots vs chiefs
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 3,3,0,2,0),
    -- 11 titans vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2,1,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 1,1,0,4,0),
    -- 12  cardinals vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 3,2,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 6,6,0,1,0),
    -- 13 rams vs commanders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 3,2,1,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 3,2,0,0,0),
    -- 14 bills vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 4,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-12-17'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 1,1,0,1,0),
    -- 15 jaguars vs ravens
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-12-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,9,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-12-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,0,0),
    -- 16 seahawks vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch ='2023-12-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch ='2023-12-18'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 2,2,0,1,0),

-- Semaine 16

    -- 1 rams vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 3,3,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 3,2,1,0,0),
    -- 2 steelers vs Bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch ='2023-12-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 4,4,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Acrisure Stadium' AND datematch ='2023-12-23'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1,0,1,1,0),
    -- 3 chargers vs bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 1,1,0,5,0),
    -- 4 jets vs commanders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 3,3,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 4,4,0,0,0),
    -- 5  vikings vs lions 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4,3,0,1,0),
    -- 6 texans vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 3,2,1,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 5,4,1,0,0),
    -- 7 panthers vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 4,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 4,3,0,2,0),
    -- 8 titans vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 2,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,2,0),
    -- 9 falcons vs colts
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,5,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Mercedes-Benz Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 1,1,0,1,0),
    -- 10 buccaneers vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,3,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,0,0,0 , 0),
    -- 11 dolphins vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 1,1,0,5,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2,2,0,2,0),
    -- 12 bears vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 3,3,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch ='2023-12-24'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2,1,0,1,0),
    -- 13 broncos vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 3,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 2,1,2,1,0),
    -- 14 chief vs raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2,2,0,1,0),
    -- 15 eagles vs giants
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 3,3,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-12-25'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 3,1,1,1,0),
    -- 16 49ers vs ravens
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2023-12-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2023-12-26'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 2,2,0,1,1),

-- Semaine 17

    -- 1 browns vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-12-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 5,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Huntington Bank Field' AND datematch ='2023-12-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 2,2,0,2,0),
    -- 2 cowboys vs lions
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 2,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 2,1,0,2,0),
    -- 3 texans vs titans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 2,2,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 0,0,0,1,0),
    -- 4 bears vs falcons 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 4,4,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Soldier Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,1,0),
    -- 5 ravens vs dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 8,8,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2,1,0,2,0),
    -- 6 buccaneers vs saints
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 2,2,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 1,1,0,2,0),
    -- 7 bille vs patriots
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,6,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 3,3,0,0,0),
    -- 8 eagles vs cardinals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 4,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lincoln Financial Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 4,3,1,2,0),
    -- 9 jaguars vs pantheer
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'EverBank Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,0,0),
    -- 10 colts vs raiders
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 2,2,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 2,2,0,2,0),
    -- 11 giants vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 3,1,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 4,2,0,0,0),
    -- 12 commenders vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 1,1,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,2,0),
    -- 13 seahawhs vs steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2,2,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lumen Field' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 3,3,0,3,0),
    -- 14 chief vs bengals
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 1,1,0,6,0),
    -- 15 bronco vs Chargers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 1,1,0,3,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Empower Field at Mile High' AND datematch ='2023-12-31'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 0,0,0,3,0),
    -- 16 vikings vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2024-01-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 4,3,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'U.S. Bank Stadium' AND datematch ='2024-01-01'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 1,1,0,1,0),

-- Semaine 18

    -- 1 ravens vs Steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-06'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,2,0,1,0),
    -- 2 colts vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Colts d''Indianapolis'), 3,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lucas Oil Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 1,0,1,3,1),
    -- 3 titans vs jaguars
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Titans du Tennessee'), 4,4,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Nissan Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jaguars de Jacksonville'), 2,2,0,2,0),
    -- 4 lions vs vikings
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Vikings du Minnesota'), 2,2,0,2,0),
    -- 5 saints vs falcons
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Saints de la Nouvelle-Orléans'), 6,6,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Caesars Superdome' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Falcons d''Atlanta'), 2,2,0,1,0),
    -- 6 patriots vs jets
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Patriots de la Nouvelle-Angleterre'), 0,0,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Gillette Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Jets de New York'), 1,0,1,3,0),
    -- 7 panthers vs buccanneers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Panthers de la Caroline du Nord'), 0,0,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Bank of America Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 0,0,0,3,0),
    -- 8 bengals vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bengals de Cincinnati'), 4,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Paycor Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,0,0),
    -- 9 packers vs baers 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Lambeau Field' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bears de Chicago'), 0,0,0,3,0),
    -- 10 commanders vs cowboys
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Washington Commanders'), 5,5,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Northwest Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 1,0,0,1,0),
    -- 11 raiders vs broncos
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Raiders de Las Vegas'), 3,3,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Broncos de Denver'), 2,2,0,0,0),
    -- 12 giants vs eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Giants de New York'), 3,3,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'MetLife Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 1,1,0,1,0),
    -- 13 cardinals vs seahawks
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cardinals de Arizona'), 2,2,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'State Farm Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Seahawks de Seattle'), 2,1,1,2,0),
    -- 14 49ers vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3,2,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 3,3,0,0,0),
    -- 15 charges vs cheif 
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chargers de Los Angeles'), 0,0,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'SoFi Stadium' AND datematch ='2024-01-07'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,2,0),
    -- 16 dolphilns vs bills
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2024-01-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 2,2,0,0,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Hard Rock Stadium' AND datematch ='2024-01-08'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,0,0),

-- Wildcard
    -- texans vs browns
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2024-01-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 6,6,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'NRG Stadium' AND datematch ='2024-01-13'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Browns de Cleveland'), 2,2,0,0,0),
    -- chiefs vs dolphins
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2024-01-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Arrowhead Stadium' AND datematch ='2024-01-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Dolphins de Miami'), 1,0,1,0,0),
    -- cowboys vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch ='2024-01-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Cowboys de Dallas'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'AT&T Stadium' AND datematch ='2024-01-14'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 7,3,0,0,0),
    -- lions vs rams
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Rams de Los Angeles'), 2,2,0,2,0),
    -- bills vs steelers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-01-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 4,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-01-15'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Steelers de Pittsburgh'), 2,2,0,1,0),
    -- buccaneers vs Eagles
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2024-01-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,3,0,3,1),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Raymond James Stadium' AND datematch ='2024-01-16'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Eagles de Philadelphie'), 1,0,0,1,0),

-- Tour de Division
    -- ravens vs texans
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 4,4,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-20'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Texans de Houston'), 1,1,0,1,0),
    -- 49ers vs packers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Packers de Green Bay'), 2,1,1,2,0),
    -- lions vs buccanners
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4,4,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Ford Field' AND datematch ='2024-01-21'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Buccaneers de Tampa Bay'), 3,2 ,0,1,0),
    -- bills vs chief
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-01-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Bills de Buffalo'), 3,3,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Highmark Stadium' AND datematch ='2024-01-22'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 3,3,0,2,0);
-- final Conference :
    -- Chiefs vs Ravens
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-28'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,1,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'M&T Bank Stadium' AND datematch ='2024-01-28'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Ravens de Baltimore'), 1,1,0,1,0),
    -- Lions vs 49ers
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 4,4,0,2,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Levi''s Stadium' AND datematch ='2024-01-29'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Lions de Detroit'), 4,4,0,1,0),
-- Super Bowl
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-02-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = 'Chiefs de Kansas City'), 2,2,0,4,0),
    ((SELECT    match_id FROM P15_Match WHERE stadenom = 'Allegiant Stadium' AND datematch ='2024-02-12'), (SELECT equipe_id FROM P15_Equipe WHERE equipenom = '49ers de San Francisco'), 2,1,0,3,0),

