CREATE TABLE IF NOT EXISTS nomnom(
    Name TEXT,
    Neighbourhood TEXT,
    Cuisine TEXT,
    Review REAL,
    Price TEXT,
    Health TEXT
);

INSERT INTO nomnom (Name,Neighbourhood,Cuisine,Review, Price, Health) VALUES
    ("Peter Griffion's steak house", "Brooklyn", "Steak", 4.4, "$$$$", "A"),
    ("Freddy's pizzaria", "Arizona", "Pizza", 2.9, "$$", "D"),
    ("Di Fara Pizza", "Brooklyn", "Pizza", 3.8, "$$$", "A"),
    ("Marea", "Chinatown", "Chinese", 3.4, "$$$$$$", "A++"),
    ("Candy land", "Uptown", "Candy", 4.0, "$", "C"),
    ("The Golden Unicorn", "Downtown", "Italian", 4.9, "$$$", "B+"),
    ("Pocha", "Midtown", "Pizza", 2.7, "$$", "C+"),
    ("Jongro", "Brooklyn", "Korean", 3.5, "$$", "C"),
    ("Lighthouse", "Queens", "Chinese", 5, "$$$$$$$$$$", "S+");

SELECT * FROM nomnom;

SELECT DISTINCT Neighbourhood FROM nomnom;

SELECT DISTINCT Cuisine FROM nomnom;

SELECT * FROM nomnom WHERE Cuisine = "Chinese";

SELECT * FROM nomnom WHERE Review >= 4;

SELECT * FROM nomnom WHERE Cuisine = "Italian" AND Price = "$$$";

SELECT * FROM nomnom WHERE NAME LIKE "%Candy%";

SELECT * FROM nomnom WHERE Neighbourhood = "Midtown" OR "Downtown" OR "Uptown";