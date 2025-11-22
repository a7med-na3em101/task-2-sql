CREATE TABLE film_locations (
    id INT PRIMARY KEY,
    Title VARCHAR(255),
    ReleaseYear INT,
    Locations VARCHAR(255),
    FunFacts TEXT,
    ProductionCompany VARCHAR(255),
    Distributor VARCHAR(255),
    Director VARCHAR(255),
    Writer VARCHAR(255)
);

INSERT INTO film_locations 
(id, Title, ReleaseYear, Locations, FunFacts, ProductionCompany, Distributor, Director, Writer)
VALUES
(1, 'The Pursuit of Happyness', 2006, 'Potrero Hill', '', 'Columbia Pictures', 'Sony', 'Gabriele Muccino', 'Steve Conrad'),

(2, 'Mrs. Doubtfire', 1993, 'Pacific Heights', '', 'Blue Wolf Productions', '20th Century Fox', 'Chris Columbus', 'Anne Fine'),

(3, 'San Andreas', 2015, 'Golden Gate Bridge', '', 'Warner Bros', 'Warner Bros', 'Brad Peyton', 'Carlton Cuse'),

(4, 'Bullitt', 1968, 'Nob Hill', '', 'Warner Bros', 'Warner Bros', 'Peter Yates', 'Alan Trustman'),

(5, 'Ant-Man', 2015, 'San Francisco City Hall', '', 'Marvel Studios', 'Disney', 'Peyton Reed', 'Edgar Wright');




select * from film_locations