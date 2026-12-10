-- Add column total_wins in Film for further data manipulation
ALTER TABLE Film 
ADD COLUMN total_wins INT DEFAULT 0;

DELIMITER //
CREATE TRIGGER after_nom_insert
    AFTER INSERT ON Nomination
    FOR EACH ROW
    BEGIN
        IF NEW.is_winner = TRUE THEN
            UPDATE Film
            SET total_wins = total_wins + 1
            WHERE film_id = NEW.film_id;
        END IF;
    END//
DELIMITER ;

DELIMITER //
CREATE TRIGGER after_nom_delete
    AFTER DELETE ON Nomination
    FOR EACH ROW
    BEGIN
        IF OLD.is_winner = TRUE THEN
            UPDATE Film
            SET total_wins = total_wins - 1
            WHERE film_id = OLD.film_id;
        END IF;
    END//
DELIMITER ;

