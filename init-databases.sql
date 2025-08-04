-- Create databases for each microservice
CREATE DATABASE user_db;
CREATE DATABASE course_db;

-- Create users and grant permissions
CREATE USER user_service WITH PASSWORD 'user_password';
CREATE USER course_service WITH PASSWORD 'course_password';

GRANT ALL PRIVILEGES ON DATABASE user_db TO user_service;
GRANT ALL PRIVILEGES ON DATABASE course_db TO course_service;
