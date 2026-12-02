-- Rename the staff role while preserving existing user assignments.
UPDATE tbl_roles
SET role_name = 'Barangay Official'
WHERE role_name = 'Barangay Staff';
