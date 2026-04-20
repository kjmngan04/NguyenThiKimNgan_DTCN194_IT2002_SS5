CREATE DATABASE TAXI;
USE TAXI;

CREATE TABLE Drivers(
status VARCHAR(100) NOT NULL,
trust_score INT NOT NULL,
distance_km INT NOT NULL
);

SELECT status, trust_score, distance_km
FROM Drivers
WHERE status = 'AVAILABLE' AND trust_score >= 80  
ORDER BY distance_km ASC, trust_score DESC;
