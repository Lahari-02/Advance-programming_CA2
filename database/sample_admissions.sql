-- Fictional records for a classroom demonstration. Real admissions come from the institution.
INSERT INTO admission_roster(student_id,student_name)
SELECT '20110018','Lahari' WHERE NOT EXISTS (SELECT 1 FROM admission_roster WHERE student_id='20110018');
INSERT INTO admission_roster(student_id,student_name)
SELECT '20120411','Sunitha' WHERE NOT EXISTS (SELECT 1 FROM admission_roster WHERE student_id='20120411');

