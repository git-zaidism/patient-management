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

-- Insert well-known UUIDs for specific patients
INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '123e4567-e89b-12d3-a456-426614174000',
       'John Doe',
       'john.doe@example.com',
       '123 Main St, Springfield',
       'Male',
       '1985-06-15',
       '2024-01-10',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1
                  FROM patient
                  WHERE uuid = '123e4567-e89b-12d3-a456-426614174000');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '123e4567-e89b-12d3-a456-426614174001',
       'Jane Smith',
       'jane.smith@example.com',
       '456 Elm St, Shelbyville',
       'Female',
       '1990-09-23',
       '2023-12-01',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1
                  FROM patient
                  WHERE uuid = '123e4567-e89b-12d3-a456-426614174001');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '123e4567-e89b-12d3-a456-426614174002',
       'Alice Johnson',
       'alice.johnson@example.com',
       '789 Oak St, Capital City',
       'Female',
       '1978-03-12',
       '2022-06-20',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1
                  FROM patient
                  WHERE uuid = '123e4567-e89b-12d3-a456-426614174002');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '123e4567-e89b-12d3-a456-426614174003',
       'Bob Brown',
       'bob.brown@example.com',
       '321 Pine St, Springfield',
       'Male',
       '1982-11-30',
       '2023-05-14',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1
                  FROM patient
                  WHERE uuid = '123e4567-e89b-12d3-a456-426614174003');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '123e4567-e89b-12d3-a456-426614174004',
       'Emily Davis',
       'emily.davis@example.com',
       '654 Maple St, Shelbyville',
       'Female',
       '1995-02-05',
       '2024-03-01',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1
                  FROM patient
                  WHERE uuid = '123e4567-e89b-12d3-a456-426614174004');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174005',
       'Michael Green',
       'michael.green@example.com',
       '987 Cedar St, Springfield',
       'Male',
       '1988-07-25',
       '2024-02-15',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174005');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174006',
       'Sarah Taylor',
       'sarah.taylor@example.com',
       '123 Birch St, Shelbyville',
       'Female',
       '1992-04-18',
       '2023-08-25',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174006');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174007',
       'David Wilson',
       'david.wilson@example.com',
       '456 Ash St, Capital City',
       'Male',
       '1975-01-11',
       '2022-10-10',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174007');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174008',
       'Laura White',
       'laura.white@example.com',
       '789 Palm St, Springfield',
       'Female',
       '1989-09-02',
       '2024-04-20',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174008');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174009',
       'James Harris',
       'james.harris@example.com',
       '321 Cherry St, Shelbyville',
       'Male',
       '1993-11-15',
       '2023-06-30',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174009');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174010',
       'Emma Moore',
       'emma.moore@example.com',
       '654 Spruce St, Capital City',
       'Female',
       '1980-08-09',
       '2023-01-22',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174010');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174011',
       'Ethan Martinez',
       'ethan.martinez@example.com',
       '987 Redwood St, Springfield',
       'Male',
       '1984-05-03',
       '2024-05-12',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174011');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174012',
       'Sophia Clark',
       'sophia.clark@example.com',
       '123 Hickory St, Shelbyville',
       'Female',
       '1991-12-25',
       '2022-11-11',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174012');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174013',
       'Daniel Lewis',
       'daniel.lewis@example.com',
       '456 Cypress St, Capital City',
       'Male',
       '1976-06-08',
       '2023-09-19',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174013');

INSERT INTO patient (uuid, name, email, address, gender, date_of_birth, registered_date, created_date, last_modified_date)
SELECT '223e4567-e89b-12d3-a456-426614174014',
       'Isabella Walker',
       'isabella.walker@example.com',
       '789 Willow St, Springfield',
       'Female',
       '1987-10-17',
       '2024-03-29',
       CURRENT_TIMESTAMP,
       CURRENT_TIMESTAMP
WHERE NOT EXISTS (SELECT 1 FROM patient WHERE uuid = '223e4567-e89b-12d3-a456-426614174014');

