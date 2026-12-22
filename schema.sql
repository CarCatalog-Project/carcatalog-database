CREATE TABLE IF NOT EXISTS cars (
    id SERIAL PRIMARY KEY,
    brand VARCHAR(100) NOT NULL,
    model VARCHAR(100) NOT NULL,
    year INTEGER NOT NULL,
    price NUMERIC(12, 2) NOT NULL,
    fuel_type VARCHAR(50),
    transmission VARCHAR(50),
    body_type VARCHAR(50)
);

ALTER TABLE cars
ADD COLUMN IF NOT EXISTS image_url TEXT;
