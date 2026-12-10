-- Run once on existing WBRMAS databases to enable resident suffixes,
-- configurable puroks, and sectors.
ALTER TABLE tbl_residents
    ADD COLUMN IF NOT EXISTS suffix VARCHAR(255) NULL AFTER last_name,
    ADD COLUMN IF NOT EXISTS purok VARCHAR(80) NULL AFTER address;

ALTER TABLE tbl_residents
    ADD COLUMN IF NOT EXISTS sector VARCHAR(80) NULL AFTER purok;

ALTER TABLE tbl_residents
    MODIFY COLUMN purok VARCHAR(80) NULL;

ALTER TABLE tbl_residents
    MODIFY COLUMN suffix VARCHAR(255) NULL;

CREATE TABLE IF NOT EXISTS tbl_puroks (
    purok_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(80) NOT NULL UNIQUE,
    created_by INT NULL,
    created_at DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (created_by) REFERENCES tbl_users(user_id) ON DELETE SET NULL
);

CREATE TABLE IF NOT EXISTS tbl_sectors (
    sector_id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(80) NOT NULL UNIQUE,
    created_by INT NULL,
    created_at DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (created_by) REFERENCES tbl_users(user_id) ON DELETE SET NULL
);

INSERT IGNORE INTO tbl_puroks (name)
VALUES ('Purok 1'), ('Purok 2'), ('Purok 3'), ('Purok 4');

INSERT IGNORE INTO tbl_puroks (name)
SELECT DISTINCT TRIM(purok)
FROM tbl_residents
WHERE purok IS NOT NULL AND TRIM(purok) <> '';
