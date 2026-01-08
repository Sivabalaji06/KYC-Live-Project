-- KYC Database Setup Script

CREATE TABLE customers (
    customer_id INTEGER PRIMARY KEY,
    full_name TEXT,
    dob TEXT,
    nationality TEXT,
    address TEXT,
    id_type TEXT,
    id_number TEXT
);

CREATE TABLE risk_profile (
    customer_id INTEGER,
    country_risk TEXT,
    occupation_risk TEXT,
    transaction_risk TEXT,
    overall_risk TEXT
);
