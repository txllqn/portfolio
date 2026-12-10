-- Insert value into Country table
INSERT INTO Country (country_id, country_name, region) 
VALUES ('US', 'United States', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('UK', 'United Kingdom', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('SW', 'Sweden', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('ME', 'Mexico', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('CZ', 'Czechoslovakia', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('IN', 'India', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('FR', 'France', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('DE', 'Denmark', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('IT', 'Italy', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('SU', 'Soviet Union', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('MO', 'Morocco', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('JP', 'Japan', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('BR', 'Brazil', NULL);
INSERT INTO Country (country_id, country_name, region) 
VALUES ('SP', 'Spain', NULL);

-- Insert value into Category table
INSERT INTO Category (category_id, name) VALUES ('CAT001', 'DOCUMENTARY FEATURE FILM');
INSERT INTO Category (category_id, name) VALUES ('CAT002', 'DOCUMENTARY SHORT FILM');
INSERT INTO Category (category_id, name) VALUES ('CAT003', 'FILM EDITING');
INSERT INTO Category (category_id, name) VALUES ('CAT004', 'INTERNATIONAL FEATURE FILM');
INSERT INTO Category (category_id, name) VALUES ('CAT005', 'MAKEUP AND HAIRSTYLING');
INSERT INTO Category (category_id, name) VALUES ('CAT006', 'MUSIC (Original Score)');
INSERT INTO Category (category_id, name) VALUES ('CAT007', 'BEST PICTURE');
INSERT INTO Category (category_id, name) VALUES ('CAT008', 'PRODUCTION DESIGN');
INSERT INTO Category (category_id, name) VALUES ('CAT009', 'SHORT FILM (Live Action)');
INSERT INTO Category (category_id, name) VALUES ('CAT010', 'SOUND');
INSERT INTO Category (category_id, name) VALUES ('CAT011', 'VISUAL EFFECTS');
INSERT INTO Category (category_id, name) VALUES ('CAT012', 'WRITING (Original Screenplay)');
INSERT INTO Category (category_id, name) VALUES ('CAT013', 'JEAN HERSHOLT HUMANITARIAN AWARD');
INSERT INTO Category (category_id, name) VALUES ('CAT014', 'HONORARY AWARD');
INSERT INTO Category (category_id, name) VALUES ('CAT015', 'IRVING G. THALBERG MEMORIAL AWARD');
-- Taking data from Palme_d'Or (Wikipedia)
INSERT INTO Category (category_id, name) VALUES ('CAT016', 'Best Psychological & Love Film');
INSERT INTO Category (category_id, name) VALUES ('CAT017', 'Best Social Film');
INSERT INTO Category (category_id, name) VALUES ('CAT018', 'Best Adventure & Crime Film');
INSERT INTO Category (category_id, name) VALUES ('CAT019', 'Best Musical Comedy');

-- Insert value into Nominee table 
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM001', 'Brendan Bellomo/Slava Leontyev/Aniela Sidorska/Paula DuPre\' Pesmen', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM002', 'Johan Grimonprez/Daan Milius/Rémi Grellety', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM003', 'Julian Brave NoiseCat/Emily Kassie/Kellen Quinn', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM004', 'Kim A. Snyder/Janique L. Robillard', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM005', 'Smriti Mundhra/Maya Gnyp', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM006', 'Bill Morrison/Jamie Kalven', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM007', 'Ema Ryan Yamazaki/Eric Nyari', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM008', 'Molly O\'Brien/Lisa Remington', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM009', 'Brendan Bellomo', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM010', 'Sean Baker', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM011', 'David Jancso', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM012', 'Nick Emerson', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM013', 'Juliette Welfling', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM014', 'Myron Kerstein', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM015', 'France', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM016', 'Latvia', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM017', 'Denmark', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM018', 'Brazil', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM019', 'Germany', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM020', 'Mike Marino/David Presto/Crystal Jurado', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM021', 'Julia Floch Carbonel/Emmanuel Janvier/Jean-Christophe Spadaccini', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM022', 'David White/Traci Loader/Suzanne Stokes-Munton', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM023', 'Pierre-Olivier Persin/Stéphanie Guillon/Marilyne Scarselli', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM024', 'Frances Hannon/Laura Blount/Sarah Nuth', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM025', 'Daniel Blumberg', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM026', 'Volker Bertelmann', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM027', 'Clément Ducol/Camille', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM028', 'John Powell/Stephen Schwartz', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM029', 'Kris Bowers', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM030', 'Clément Ducol/Camille/Jacques Audiard', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM031', 'Diane Warren', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM032', 'Abraham Alexander/Adrian Quesada', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM033', 'Camille/Clément Ducol', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM034', 'Elton John/Brandi Carlile/Andrew Watt/Bernie Taupin', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM035', 'Alex Coco/Samantha Quan/Sean Baker', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM036', 'Nick Gordon/Brian Young/Andrew Morrison/D.J. Gugenheim/Brady Corbet', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM037', 'Fred Berger/James Mangold/Alex Heineman', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM038', 'Tessa Ross/Juliette Howell/Michael A. Jackman', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM039', 'Mary Parent/Cale Boyter/Tanya Lapointe/Denis Villeneuve', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM040', 'Pascal Caucheteux/Jacques Audiard', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM041', 'Maria Carlota Bruno/Rodrigo Teixeira', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM042', 'Dede Gardner/Jeremy Kleiner/Joslyn Barnes', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM043', 'Coralie Fargeat/Tim Bevan/Eric Fellner', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM044', 'Marc Platt', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM045', 'Judy Becker/Patricia Cuccia', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM046', 'Suzie Davies/Cynthia Sleiter', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM047', 'Patrice Vermette/Shane Vieau', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM048', 'Craig Lathrop/Beatrice Brentnerová', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM049', 'Nathan Crowley/Lee Sandales', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM050', 'Sam Cutler-Kreutz/David Cutler-Kreutz', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM051', 'Adam J. Graves/Suchitra Mattai', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM052', 'Victoria Warmerdam/Trent', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM053', 'Cindy Lee/Darwin Shaw', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM054', 'Nebojša Slijepcevic/Danijel Pek', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM055', 'Gareth John/Richard King/Ron Bartlett/Doug Hemphill', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM056', 'Erwan Kerzanet/Aymeric Devoldère/Maxence Dussère/Cyril Holtz/Niels Barletta', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM057', 'Simon Hayes/Nancy Nugent Title/Jack Dolman/Andy Nelson/John Marquis', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM058', 'Randy Thom/Brian Chumney/Gary A. Rizzo/Leff Lefferts', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM059', 'Eric Barba/Nelson Sepulveda-Fauser/Daniel Macarin/Shane Mahan', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM060', 'Luke Millar/David Clayton/Keith Herft/Peter Stubbs', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM061', 'Paul Lambert/Stephen James/Rhys Salcombe/Gerd Nefzer', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM062', 'Erik Winquist/Stephen Unterfranz/Paul Story/Rodney Burke', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM063', 'Pablo Helman/Jonathan Fawkner/David Shirk/Paul Corbould', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM064', 'James Mangold/Jay Cocks', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM065', 'Peter Straughan', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM066', 'Jacques Audiard/In collaboration with Thomas Bidegain/Léa Mysius/Nicolas Livecchi', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM067', 'Clint Bentley/Greg Kwedar/Clarence Maclin/John "Divine G" Whitfield', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM068', 'Sean Baker', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM069', 'Brady Corbet/Mona Fastvold', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM070', 'Jesse Eisenberg', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM071', 'Moritz Binder/Tim Fehlbaum/Alex David', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM072', 'Coralie Fargeat', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM073', 'Richard Curtis', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM074', 'Quincy Jones', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM075', 'Juliet Taylor', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM076', 'Michael G. Wilson/Barbara Broccoli', NULL, NULL, NULL);
-- Taking data from Palme_d'Or (Wikipedia)
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM078', 'David Lean', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM079', 'Leopold Lindtberg', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM080', 'Billy Wilder', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM081', 'Emilio Fernández', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM082', 'František Čáp', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM083', 'Chetan Anand', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM084', 'Jean Delannoy', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM085', 'Bodil Ipsen|Lau Lauritzen Jr.', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM086', 'Roberto Rossellini', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM087', 'Alf Sjöberg', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM088', 'Fridrikh Ermler', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM089', 'Jacques Becker', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM090', 'Edward Dmytryk', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM091', 'René Clément', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM092', 'Vincente Minnelli', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM093', 'Carol Reed', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM094', 'Vittorio De Sica', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM095', 'Alf Sjöberg', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM096', 'Orson Welles', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM097', 'Renato Castellani', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM098', 'Henri-Georges Clouzot', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM099', 'Teinosuke Kinugasa', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM100', 'Delbert Mann', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM101', 'Jacques Cousteau|Louis Malle', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM102', 'William Wyler', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM103', 'Mikhail Kalatozov', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM104', 'Marcel Camus', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM105', 'Federico Fellini', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM106', 'Henri Colpi', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM107', 'Luis Buñuel', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM108', 'Anselmo Duarte', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM109', 'Luchino Visconti', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM110', 'Jacques Demy', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM111', 'Richard Lester', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM112', 'Pietro Germi', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM113', 'Claude Lelouch', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM114', 'Michelangelo Antonioni', NULL, NULL, 'Director');
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM115', 'Lindsay Anderson', NULL, NULL, 'Director');
-- More data from the oscar award csv
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM116', 'Roger Guyett/Neal Scanlan/Patrick Tubach/Dominic Tuohy', NULL, NULL, NULL);
INSERT INTO Nominee (nominee_id, name, age, nationality, role) VALUES ('NOM117', 'Trent Reznor/Atticus Ross', NULL, NULL, NULL);

-- Insert value into Film table
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM001', 'Porcelain War', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM002', 'Soundtrack to a Coup d\'Etat', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM003', 'Sugarcane', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM004', 'Death by Numbers', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM005', 'I Am Ready, Warden', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM006', 'Incident', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM007', 'Instruments of a Beating Heart', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM008', 'Anora', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM009', 'The Brutalist', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM010', 'Conclave', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM011', 'Emilia Pérez', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM012', 'Wicked', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM013', 'Flow', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM014', 'The Girl with the Needle', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM015', 'I\'m Still Here', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM016', 'The Seed of the Sacred Fig', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM017', 'A Different Man', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM018', 'Nosferatu', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM019', 'The Substance', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM020', 'The Wild Robot', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM021', 'The Six Triple Eight', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM022', 'Sing Sing', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM023', 'Elton John: Never Too Late', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM024', 'A Complete Unknown', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM025', 'Dune: Part Two', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM026', 'Nickel Boys', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM027', 'A Lien', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM028', 'Anuja', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM029', 'I\'m Not a Robot', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM030', 'The Last Ranger', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM031', 'The Man Who Could Not Remain Silent', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM032', 'Alien: Romulus', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM033', 'Better Man', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM034', 'Kingdom of the Planet of the Apes', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM035', 'A Real Pain', NULL, 2024, NULL, NULL);
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM036', 'September 5', NULL, 2024, NULL, NULL);
-- Taking data from Palme_d'Or (Wikipedia)
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM037', 'Brief Encounter', 'Brief Encounter', 1946, NULL, 'UK');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM038', 'Die Letzte Chance', 'The Last Chance', 1946, NULL, 'SW');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM039', 'The Lost Weekend', 'The Lost Weekend', 1946, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM040', 'María Candelaria', 'María Candelaria', 1946, NULL, 'ME');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM041', 'Muži bez křídel', 'Men Without Wings', 1946, NULL, 'CZ');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM042', 'Neecha Nagar', 'Neecha Nagar', 1946, NULL, 'IN');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM043', 'La symphonie pastorale', 'Pastoral Symphony', 1946, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM044', 'De røde enge', 'The Red Meadows', 1946, NULL, 'DE');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM045', 'Roma, città aperta', 'Rome, Open City', 1946, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM046', 'Hets', 'Torment', 1946, NULL, 'SW');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM047', 'Великий перелом', 'The Turning Point', 1946, NULL, 'SU');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM048', 'Antoine et Antoinette', 'Antoine and Antoinette', 1947, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM049', 'Crossfire', 'Crossfire', 1947, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM050', 'Les Maudits', 'The Damned', 1947, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM051', 'Ziegfeld Follies', 'Ziegfeld Follies', 1947, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM052', 'The Third Man', 'The Third Man', 1949, NULL, 'UK');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM053', 'Miracolo a Milano', 'Miracle in Milan', 1951, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM054', 'Fröken Julie', 'Miss Julie', 1951, NULL, 'SW');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM055', 'Othello', 'Othello', 1952, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM056', 'Due soldi di speranza', 'Two Cents Worth of Hope', 1953, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM057', 'Le salaire de la peur', 'The Wages of Fear', 1953, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM058', '地獄門', 'Gate of Hell', 1954, NULL, 'JP');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM059', 'Marty', 'Marty', 1955, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM060', 'Le monde du silence', 'The Silent World', 1956, 'Documentary', 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM061', 'Friendly Persuasion', 'Friendly Persuasion', 1957, NULL, 'US');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM062', 'Летят журавли', 'The Cranes Are Flying', 1958, NULL, 'SU');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM063', 'Orfeu Negro', 'Black Orpheus', 1959, NULL, 'BR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM064', 'La dolce vita', 'La dolce vita', 1960, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM065', 'Une aussi longue absence', 'The Long Absence', 1961, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM066', 'Viridiana', 'Viridiana', 1961, NULL, 'SP');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM067', 'O Pagador de Promessas', 'O Pagador de Promessas', 1962, NULL, 'BR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM068', 'Il gattopardo', 'The Leopard', 1963, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM069', 'Les parapluies de Cherbourg', 'The Umbrellas of Cherbourg', 1964, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM070', 'The Knack ...and How to Get It', 'The Knack ...and How to Get It', 1965, NULL, 'UK');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM071', 'Signore e signori', 'The Birds, the Bees and the Italians', 1966, NULL, 'IT');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM072', 'Un homme et une femme', 'A Man and a Woman', 1966, NULL, 'FR');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM073', 'Blowup', 'Blowup', 1967, NULL, 'UK');
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM074', 'If....', 'If....', 1969, NULL, 'UK');
-- Taking more data from the_oscar_award.csv
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM075', 'Star Wars: The Rise of Skywalker', NULL, 2019, NULL, NULL); 
INSERT INTO Film (film_id, original_title, eng_title, release_year, genre, country_id) VALUES ('FLM076', 'Mank', NULL, 2020, NULL, NULL); 

-- Insert value into Ceremony table
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('92', 2020, NULL, NULL);
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('93', 2021, NULL, NULL);
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('94', 2022, NULL, NULL);
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('95', 2023, NULL, NULL);
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('96', 2024, NULL, NULL);
INSERT INTO Ceremony (ceremony_num, ceremony_year, ceremony_location, country_id) VALUES ('97', 2025, NULL, NULL);



-- Insert value into Nomination table
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI001', 'True', 'NOM001', 'FLM001', '97', 'CAT001'), 
('NMI002', 'False', 'NOM002', 'FLM002', '97', 'CAT001'), 
('NMI003', 'False', 'NOM003', 'FLM003', '97', 'CAT001'), 
('NMI004', 'False', 'NOM004', 'FLM004', '97', 'CAT001'), 
('NMI005', 'False', 'NOM005', 'FLM005', '97', 'CAT001'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI006', 'True', 'NOM006', 'FLM006', '97', 'CAT002'), 
('NMI007', 'False', 'NOM007', 'FLM007', '97', 'CAT002'),
('NMI008', 'False', 'NOM008', 'FLM015', '97', 'CAT002'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI009', 'False', 'NOM009', 'FLM001', '97', 'CAT003'),
('NMI010', 'False', 'NOM010', 'FLM008', '97', 'CAT003'), 
('NMI011', 'False', 'NOM011', 'FLM009', '97', 'CAT003'), 
('NMI012', 'False', 'NOM012', 'FLM010', '97', 'CAT003'), 
('NMI013', 'True', 'NOM013', 'FLM011', '97', 'CAT003'), 
('NMI014', 'False', 'NOM014', 'FLM012', '97', 'CAT003'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI015', 'True', 'NOM015', 'FLM011', '97', 'CAT004'), 
('NMI016', 'False', 'NOM016', 'FLM013', '97', 'CAT004'), 
('NMI017', 'False', 'NOM017', 'FLM014', '97', 'CAT004'), 
('NMI018', 'False', 'NOM018', 'FLM015', '97', 'CAT004'), 
('NMI019', 'False', 'NOM019', 'FLM016', '97', 'CAT004'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI020', 'False', 'NOM020', 'FLM017', '97', 'CAT005'), 
('NMI021', 'False', 'NOM021', 'FLM011', '97', 'CAT005'), 
('NMI022', 'False', 'NOM022', 'FLM018', '97', 'CAT005'), 
('NMI023', 'False', 'NOM023', 'FLM019', '97', 'CAT005'), 
('NMI024', 'True', 'NOM024', 'FLM012', '97', 'CAT005'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI025', 'False', 'NOM025', 'FLM008', '97', 'CAT006'), 
('NMI026', 'False', 'NOM026', 'FLM009', '97', 'CAT006'), 
('NMI027', 'True', 'NOM027', 'FLM011', '97', 'CAT006'), 
('NMI028', 'False', 'NOM028', 'FLM020', '97', 'CAT006'), 
('NMI029', 'False', 'NOM029', 'FLM021', '97', 'CAT006'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI030', 'True', 'NOM035', 'FLM008', '97', 'CAT007'), 
('NMI031', 'False', 'NOM036', 'FLM009', '97', 'CAT007'), 
('NMI032', 'False', 'NOM037', 'FLM024', '97', 'CAT007'), 
('NMI033', 'False', 'NOM038', 'FLM010', '97', 'CAT007'), 
('NMI034', 'False', 'NOM039', 'FLM025', '97', 'CAT007'), 
('NMI035', 'False', 'NOM040', 'FLM011', '97', 'CAT007'), 
('NMI036', 'False', 'NOM041', 'FLM026', '97', 'CAT007'), 
('NMI037', 'False', 'NOM042', 'FLM022', '97', 'CAT007'), 
('NMI038', 'False', 'NOM043', 'FLM019', '97', 'CAT007'), 
('NMI039', 'False', 'NOM044', 'FLM012', '97', 'CAT007');
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI040', 'False', 'NOM045', 'FLM008', '97', 'CAT008'), 
('NMI041', 'False', 'NOM046', 'FLM009', '97', 'CAT008'), 
('NMI042', 'True', 'NOM047', 'FLM025', '97', 'CAT008'), 
('NMI043', 'False', 'NOM048', 'FLM018', '97', 'CAT008'), 
('NMI044', 'False', 'NOM049', 'FLM012', '97', 'CAT008'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI045', 'False', 'NOM050', 'FLM027', '97', 'CAT009'), 
('NMI046', 'True', 'NOM051', 'FLM028', '97', 'CAT009'), 
('NMI047', 'False', 'NOM052', 'FLM029', '97', 'CAT009'), 
('NMI048', 'False', 'NOM053', 'FLM030', '97', 'CAT009'), 
('NMI049', 'False', 'NOM054', 'FLM031', '97', 'CAT009'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI050', 'False', 'NOM055', 'FLM032', '97', 'CAT010'), 
('NMI051', 'False', 'NOM056', 'FLM011', '97', 'CAT010'),
('NMI052', 'True', 'NOM057', 'FLM012', '97', 'CAT010'),
('NMI053', 'False', 'NOM058', 'FLM020', '97', 'CAT010'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI054', 'False', 'NOM059', 'FLM033', '97', 'CAT011'), 
('NMI055', 'True', 'NOM060', 'FLM025', '97', 'CAT011'), 
('NMI056', 'False', 'NOM061', 'FLM034', '97', 'CAT011'), 
('NMI057', 'False', 'NOM062', 'FLM018', '97', 'CAT011'),
('NMI058', 'False', 'NOM063', 'FLM012', '97', 'CAT011'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI059', 'False', 'NOM064', 'FLM024', '97', 'CAT012'), 
('NMI060', 'True', 'NOM065', 'FLM010', '97', 'CAT012'), 
('NMI061', 'False', 'NOM066', 'FLM011', '97', 'CAT012'), 
('NMI062', 'False', 'NOM067', 'FLM022', '97', 'CAT012'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI063', 'True', 'NOM068', 'FLM008', '97', 'CAT016'), 
('NMI064', 'False', 'NOM069', 'FLM009', '97', 'CAT016'), 
('NMI065', 'False', 'NOM070', 'FLM035', '97', 'CAT016'), 
('NMI066', 'False', 'NOM071', 'FLM036', '97', 'CAT016'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI067', 'True', 'NOM074', NULL, '97', 'CAT014'), 
('NMI068', 'True', 'NOM075', NULL, '97', 'CAT014');
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES
('NMI069', 'True', 'NOM076', NULL, '97', 'CAT015'); 
-- Data from Palme d'Or (Wikipedia)
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN001', 'True', 'NOM078', 'FLM037', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN002', 'True', 'NOM079', 'FLM038', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN003', 'True', 'NOM080', 'FLM039', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN004', 'True', 'NOM081', 'FLM040', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN005', 'True', 'NOM082', 'FLM041', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN006', 'True', 'NOM083', 'FLM042', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN007', 'True', 'NOM084', 'FLM043', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN008', 'True', 'NOM085', 'FLM044', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN009', 'True', 'NOM086', 'FLM045', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN010', 'True', 'NOM087', 'FLM046', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN011', 'True', 'NOM088', 'FLM047', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN012', 'False', 'NOM089', 'FLM048', NULL, 'CAT016'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN013', 'False', 'NOM090', 'FLM049', NULL, 'CAT017'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN014', 'False', 'NOM091', 'FLM050', NULL, 'CAT018'); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN015', 'False', 'NOM092', 'FLM051', NULL, 'CAT019');
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN016', 'True', 'NOM093', 'FLM052', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN017', 'True', 'NOM094', 'FLM053', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN018', 'True', 'NOM095', 'FLM054', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN019', 'True', 'NOM096', 'FLM055', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN020', 'True', 'NOM097', 'FLM056', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN021', 'True', 'NOM098', 'FLM057', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN022', 'True', 'NOM099', 'FLM058', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN023', 'True', 'NOM100', 'FLM059', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN024', 'True', 'NOM101', 'FLM060', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN025', 'True', 'NOM102', 'FLM061', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN026', 'True', 'NOM103', 'FLM062', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN027', 'True', 'NOM104', 'FLM063', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN028', 'True', 'NOM105', 'FLM064', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN029', 'True', 'NOM106', 'FLM065', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN030', 'True', 'NOM107', 'FLM066', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN031', 'True', 'NOM108', 'FLM067', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN032', 'True', 'NOM109', 'FLM068', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN033', 'True', 'NOM110', 'FLM069', NULL, NULL);
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN034', 'True', 'NOM111', 'FLM070', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN035', 'True', 'NOM112', 'FLM071', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN036', 'True', 'NOM113', 'FLM072', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN037', 'True', 'NOM114', 'FLM073', NULL, NULL); 
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN038', 'True', 'NOM115', 'FLM074', NULL, NULL);
-- More data from oscar csv
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN039', 'False', 'NOM116', 'FLM075', 92, 'CAT011');
INSERT INTO Nomination (nomination_id, is_winner, nominee_id, film_id, ceremony_num, category_id) VALUES ('NMN040', 'False', 'NOM117', 'FLM076', 93, 'CAT006');


