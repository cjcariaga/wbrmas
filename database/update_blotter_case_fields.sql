ALTER TABLE tbl_blotter
    CHANGE COLUMN incident_type case_type VARCHAR(100) NOT NULL,
    CHANGE COLUMN incident_description case_description TEXT NULL,
    CHANGE COLUMN incident_date case_date DATE NOT NULL,
    CHANGE COLUMN incident_location case_location VARCHAR(255) NULL,
    ADD COLUMN referred_to VARCHAR(150) NULL AFTER resolution_notes,
    ADD COLUMN hearing_date DATE NULL AFTER referred_to;
