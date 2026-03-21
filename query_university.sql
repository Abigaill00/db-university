SELECT * FROM students WHERE YEAR(date_of_birth) = 1990;

SELECT * FROM students LIMIT 5;


SELECT YEAR(enrolment_date) AS anno, COUNT(*) AS numero_iscritti
FROM students 
GROUP BY YEAR(enrolment_date)
ORDER BY anno;

SELECT office_address AS edificio, COUNT(*) AS numero_insegnanti
FROM teachers 
GROUP BY office_address
ORDER BY numero_insegnanti DESC;

SELECT exam_id, AVG(vote) AS media_voti
FROM exam_student
GROUP BY exam_id;

SELECT departments_id, COUNT(*) AS numero_corsi_laurea
FROM departments
GROUP BY department_id;
