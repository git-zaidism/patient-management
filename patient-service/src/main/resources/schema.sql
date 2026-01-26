-- Ensure the 'patient' table exists
CREATE TABLE IF NOT EXISTS patient
(
    uuid                  UUID PRIMARY KEY,
    name                  VARCHAR(255)        NOT NULL,
    email                 VARCHAR(255) UNIQUE NOT NULL,
    address               VARCHAR(255)        NOT NULL,
    gender                VARCHAR(50)         NOT NULL,
    date_of_birth         DATE                NOT NULL,
    registered_date       DATE                NOT NULL,
    created_date          TIMESTAMP,
    last_modified_date    TIMESTAMP
);
