CREATE TABLE netflix_raw (
    show_id VARCHAR(10),
    type VARCHAR(10),
    title TEXT,
    director TEXT,
    casts TEXT,
    country TEXT,
    date_added TEXT,
    release_year INT,
    rating VARCHAR(10),
    duration VARCHAR(20),
    listed_in TEXT,
    description TEXT
);

select * from netflix_raw;


-- \copy runs on client-side, so it can read files from your Desktop.
-- Steps:
	-- Open psql
	-- Connect to your database
-- Run:
-- \copy netflix_raw
-- FROM 'C:/Users/asus/OneDrive/Desktop/netflix_raw.csv'
-- DELIMITER ','
-- CSV HEADER;


-- If you are using pgAdmin:
-- Right-click table → Import/Export Data
-- Choose:
-- 	Format: CSV
-- 	File path: C:/Users/asus/OneDrive/Desktop/netflix_titles.csv
-- 	Header: ON
-- Click Import

