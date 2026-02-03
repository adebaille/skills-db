SELECT * FROM skills;

SELECT * FROM skills
WHERE theme_id = 2;

SELECT skills.id, skills.name AS skill_name, themes.name AS theme_name FROM skills
JOIN themes ON skills.theme_id = themes.id;

INSERT INTO skills (name, theme_id)
VALUES ('Algorithmique', 3);