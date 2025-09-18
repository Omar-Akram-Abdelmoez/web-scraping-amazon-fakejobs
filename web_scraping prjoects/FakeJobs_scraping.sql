-- 1. Create a database (only once, if you don't have one yet)
CREATE DATABASE FakeJobsDB;
GO

-- 2. Switch to that database
USE FakeJobsDB;
GO

-- 3. Create a table to store the scraped jobs
CREATE TABLE dbo.fake_jobs (
    id INT IDENTITY(1,1) PRIMARY KEY,
    title NVARCHAR(255),
    company NVARCHAR(255),
    location NVARCHAR(255),
    date_posted NVARCHAR(50),
    link NVARCHAR(500)
);
GO

USE FakeJobsDB;
SELECT * FROM fake_jobs
