-- 1. Stored procedure to insert new nominee into table Nominee
DROP PROCEDURE IF EXISTS insNewNominee;
CREATE PROCEDURE insNewNominee(
    nom_id VARCHAR(20),	
    fullname VARCHAR(100),
    profession VARCHAR(35)
)
COMMENT 'Insert new nominee into table Nominee.'
INSERT INTO Nominee(nominee_id, name, role)
VALUES(nom_id, fullname, profession);
    
CALL insNewNominee('BLE20','Ben Le', 'Actor');
-- check if it executed
SELECT nominee_id, name, role FROM Nominee
WHERE nominee_id = 'BLE20';

-- 2. Stored procedure to count wins by nominee
DROP PROCEDURE IF EXISTS countWinsByNominee;
DELIMITER //
CREATE PROCEDURE countWinsByNominee(
    IN nom_id VARCHAR(20)
)
    COMMENT 'Count the number of wins by nominee'
    BEGIN
        SELECT p.nominee_id, p.name, COUNT(n.nomination_id) AS totalWins
        FROM Nominee p
        JOIN Nomination n ON p.nominee_id = n.nominee_id
        WHERE n.is_winner = 'TRUE'
        AND p.nominee_id = nom_id
        GROUP BY p.nominee_id, p.name;
    END
//
DELIMITER ;

CALL countWinsByNominee('NOM110'); 
