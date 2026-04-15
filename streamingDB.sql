CREATE DATABASE streaming_db;
USE streaming_db;

CREATE TABLE movies (
    movie_id INT,
    movie_name VARCHAR(50),
    rating INT
);

CREATE TABLE users (
    user_id INT,
    user_name VARCHAR(50),
    country VARCHAR(50)
);

CREATE TABLE subscriptions (
    sub_id INT,
    user_id INT,
    plan VARCHAR(20)
);

CREATE TABLE actors (
    actor_id INT,
    actor_name VARCHAR(50),
    age INT
);

CREATE TABLE reviews (
    review_id INT,
    movie_id INT,
    comment VARCHAR(100)
);

ALTER TABLE movies 
ADD genre VARCHAR(50), 
ADD release_year INT, 
ADD language VARCHAR(30);

ALTER TABLE users 
ADD email VARCHAR(100), 
ADD phone VARCHAR(15), 
ADD age INT;

ALTER TABLE subscriptions 
ADD price INT, 
ADD start_date DATE, 
ADD end_date DATE;

ALTER TABLE actors 
ADD nationality VARCHAR(50), 
ADD awards INT, 
ADD experience INT;

ALTER TABLE reviews 
ADD rating INT, 
ADD review_date DATE, 
ADD user_id INT;

ALTER TABLE movies DROP COLUMN language;
ALTER TABLE users DROP COLUMN phone;
ALTER TABLE subscriptions DROP COLUMN price;
ALTER TABLE actors DROP COLUMN awards;
ALTER TABLE reviews DROP COLUMN rating;

ALTER TABLE movies CHANGE movie_name mname VARCHAR(50);
ALTER TABLE movies CHANGE rating movie_rating INT;

ALTER TABLE users CHANGE user_name uname VARCHAR(50);
ALTER TABLE users CHANGE country location VARCHAR(50);

ALTER TABLE subscriptions CHANGE plan sub_plan VARCHAR(20);
ALTER TABLE subscriptions CHANGE start_date sdate DATE;

ALTER TABLE actors CHANGE actor_name aname VARCHAR(50);
ALTER TABLE actors CHANGE age actor_age INT;

ALTER TABLE reviews CHANGE comment review_text VARCHAR(100);
ALTER TABLE reviews CHANGE review_date rdate DATE;

ALTER TABLE movies MODIFY movie_rating FLOAT;
ALTER TABLE movies MODIFY genre VARCHAR(100);

ALTER TABLE users MODIFY uname VARCHAR(100);
ALTER TABLE users MODIFY location VARCHAR(100);

ALTER TABLE subscriptions MODIFY sub_plan VARCHAR(50);
ALTER TABLE subscriptions MODIFY end_date DATE;

ALTER TABLE actors MODIFY aname VARCHAR(100);
ALTER TABLE actors MODIFY nationality VARCHAR(100);

ALTER TABLE reviews MODIFY review_text VARCHAR(200);
ALTER TABLE reviews MODIFY rdate DATE;

INSERT INTO movies VALUES (1,'Inception',9,'Sci-Fi',2010);
INSERT INTO movies VALUES (2,'Avatar',8,'Fantasy',2009);


INSERT INTO movies (movie_id, mname, movie_rating, genre, release_year)
VALUES (3,'Interstellar',9,'Sci-Fi',2014);


INSERT INTO movies VALUES
(4,'Titanic',8,'Romance',1997),
(5,'Joker',9,'Drama',2019);


INSERT INTO users VALUES
(1,'Asha','India','asha@gmail.com',21),
(2,'Ravi','USA','ravi@gmail.com',25);

INSERT INTO subscriptions VALUES
(101,1,'Premium','2025-01-01','2025-12-31'),
(102,2,'Basic','2025-02-01','2025-08-01');

INSERT INTO actors VALUES
(1,'Leonardo',45,'USA',20),
(2,'Robert',50,'UK',25);

INSERT INTO reviews VALUES
(1,1,'Excellent movie','2025-04-01',1),
(2,2,'Very good','2025-04-02',2);


UPDATE movies
SET mname='Inception 2',
    movie_rating=9.5,
    genre='Sci-Fi',
    release_year=2026
WHERE movie_id=1;



DELETE FROM movies WHERE movie_id=5;
DELETE FROM users WHERE user_id=2;

SELECT * FROM movies;
SELECT * FROM users;
SELECT * FROM subscriptions;
SELECT * FROM actors;
SELECT * FROM reviews;