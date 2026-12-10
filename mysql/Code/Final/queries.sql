-- Dinh Minh Triet, Student ID: 22134376

-- Level 1 Queries:
-- Q1: Display nominees named "Vincente"
SELECT nominee_id, name
FROM Nominee
WHERE name LIKE '%Vincente%';

-- Q2: Display nominees that have role(profession)
SELECT nominee_id, name, role
FROM Nominee
WHERE role is not NULL;

-- Q3: Display films information that were released from 1955 to 1966
SELECT film_id, original_title, eng_title, release_year
FROM Film
WHERE release_year BETWEEN 1955 AND 1966;

-- Q4: Display film original title, english title, release year, and years have passed since they were released (films that were released before 2024)
SELECT original_title, eng_title, release_year, YEAR(CURDATE()) - release_year AS YearsAgo
FROM Film
WHERE release_year < 2024; 

-- Level 2 Queries:
-- Q5: Join query to show nominee name, film titles, film production year that won award.
SELECT p.name AS Nominee, f.original_title, f.eng_title, f.release_year, n.is_winner
FROM Nomination n 
JOIN Nominee p ON n.nominee_id = p.nominee_id
JOIN Film f ON n.film_id = f.film_id
WHERE n.is_winner = True
ORDER BY f.release_year;

-- Q6: Join query to show category ID, name and number of nominations were assigned to that category. Show NULL for categories that have no nomination assigned to 
SELECT c.category_id, c.name, COUNT(n.nomination_id) AS assignedNomination
FROM Category c
LEFT OUTER JOIN Nomination n
ON n.category_id = c.category_id
GROUP BY c.category_id
ORDER BY assignedNomination DESC;

-- Q7: Show film ID, original title, english title and release year that won awards and its ID starts with FLM06_ (from FLM060 to FLM069) and its release year is after 1958
SELECT f.film_id, f.original_title, f.eng_title, f.release_year
FROM Film f
JOIN Nomination n
ON f.film_id = n.film_id
WHERE n.is_winner = TRUE 
AND f.release_year IN (SELECT f2.release_year
                        FROM Film f2
                        WHERE f2.film_id LIKE 'FLM06_%' 
                        AND f2.release_year > 1958);
                        


