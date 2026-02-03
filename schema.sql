create database skillsDB;
use skillsDB;
CREATE TABLE themes (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL
);

CREATE TABLE skills (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    theme_id INT NOT NULL,
    FOREIGN KEY (theme_id) REFERENCES themes(id)
);