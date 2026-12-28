CREATE TABLE IF NOT EXISTS devices (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    asset_id VARCHAR(50) UNIQUE NOT NULL,
    assigned_to VARCHAR(100) NOT NULL,
    status VARCHAR(20) NOT NULL DEFAULT 'Active'
        CHECK (status IN ('Active', 'Repair', 'Retired')),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
