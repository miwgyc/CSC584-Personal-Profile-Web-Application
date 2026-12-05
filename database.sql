-- Create Database
CREATE DATABASE IF NOT EXISTS StudentProfilesDB;

-- Select Database
USE StudentProfilesDB;

-- Create Profile Table
CREATE TABLE IF NOT EXISTS Profile (
    studentID VARCHAR(20) PRIMARY KEY,
    name VARCHAR(100),
    programme VARCHAR(100),
    email VARCHAR(100),
    hobbies VARCHAR(255),
    introduction VARCHAR(500)
);

-- Display All Profile Records
SELECT * FROM Profile;

