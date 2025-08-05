INSERT INTO user (
    first_name,
    last_name,
    hobbies
) VALUES (
    "Jane",
    "Doe",
    "playing tennis and video games"
);
INSERT INTO user (
    first_name,
    last_name,
    hobbies
) VALUES (
    "Tom",
    "Jones",
    "ski and go bird wactching"
);
INSERT INTO user (
    first_name,
    last_name,
    hobbies
) VALUES (
    "Alice",
    "Smith",
    "reading books and hiking"
);
INSERT INTO user (
    first_name,
    last_name,
    hobbies
) VALUES (
    "Jenny",
    "Rodgers",
    "coding and watching Youtube videos"
);
UPDATE user
SET
 first_name="Thomas",
WHERE id = 2;

UPDATE user
SET
first_name="Alecia",
lasr_name="Keys"
WHERE id = 3;

--Delete
DELETE FROM user WHERE id = 1;



SELECT * FROM user WHERE last_name, first_name, hobbies, and id FROM user;


CREATE TABLE IF NOT EXISTS vehicle(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    make_name VARCHAR(79),
    model_name VARCHAR(79),
    features of the vehicle TEXT,
    is_online BOOLEAN DEFAULT 0
);

INSERT INTO vehicle (
    make_name,
    model_name,
    features
) VALUES (
    "Toyota",
    "Camry",
    "Hybrid, Sunroof, Leather seats"
); 
INSERT INTO vehicle (
    make_name,
    model_name,
    features
) VALUES (
    "Honda",
    "Civic",
    "Sunroof, Bluetooth, Backup camera"
); 
