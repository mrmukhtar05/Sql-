#CTE
-- 1
WITH temp AS (
  SELECT * FROM Learners
)
SELECT * FROM temp;

-- 2
WITH temp AS (
  SELECT * FROM Learners WHERE city = 'Mumbai'
)
SELECT * FROM temp;

-- 3
WITH temp AS (
  SELECT * FROM Courses
)
SELECT * FROM temp;

-- 4
WITH temp AS (
  SELECT * FROM Trainers
)
SELECT * FROM temp;

-- 5
WITH temp AS (
  SELECT * FROM Registrations
)
SELECT * FROM temp;

-- 6
WITH temp AS (
  SELECT learner_id, COUNT(*) cnt 
  FROM Registrations GROUP BY learner_id
)
SELECT * FROM temp;

-- 7
WITH temp AS (
  SELECT course_id, COUNT(*) cnt 
  FROM Registrations GROUP BY course_id
)
SELECT * FROM temp;

-- 8
WITH temp AS (
  SELECT trainer_id, COUNT(*) cnt 
  FROM Registrations GROUP BY trainer_id
)
SELECT * FROM temp;

-- 9
WITH temp AS (
  SELECT learner_id, COUNT(*) cnt 
  FROM Registrations GROUP BY learner_id HAVING COUNT(*) > 1
)
SELECT * FROM temp;

-- 10
WITH temp AS (
  SELECT course_id, COUNT(*) cnt 
  FROM Registrations GROUP BY course_id HAVING COUNT(*) > 2
)
SELECT * FROM temp;

-- 11
WITH temp AS (
  SELECT l.name, l.city, r.course_id
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
)
SELECT * FROM temp;

-- 12
WITH temp AS (
  SELECT l.name, c.course_name
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  JOIN Courses c ON r.course_id = c.course_id
)
SELECT * FROM temp;

-- 13
WITH temp AS (
  SELECT l.name, t.trainer_name
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  JOIN Trainers t ON r.trainer_id = t.trainer_id
)
SELECT * FROM temp;

-- 14
WITH temp AS (
  SELECT l.name, c.course_name, t.trainer_name
  FROM Registrations r
  JOIN Learners l ON r.learner_id = l.learner_id
  JOIN Courses c ON r.course_id = c.course_id
  JOIN Trainers t ON r.trainer_id = t.trainer_id
)
SELECT * FROM temp;

-- 15
WITH temp AS (
  SELECT * FROM Learners WHERE city='Delhi'
)
SELECT * FROM temp;

-- 16
WITH temp AS (
  SELECT * FROM Registrations WHERE course_id=101
)
SELECT * FROM temp;

-- 17
WITH temp AS (
  SELECT * FROM Registrations WHERE trainer_id=201
)
SELECT * FROM temp;

-- 18
WITH temp AS (
  SELECT learner_id, COUNT(*) cnt 
  FROM Registrations GROUP BY learner_id
)
SELECT * FROM temp WHERE cnt > 1;

-- 19
WITH temp AS (
  SELECT course_id, COUNT(*) cnt 
  FROM Registrations GROUP BY course_id
)
SELECT * FROM temp WHERE cnt > 2;

-- 20
WITH temp AS (
  SELECT trainer_id, COUNT(*) cnt 
  FROM Registrations GROUP BY trainer_id
)
SELECT * FROM temp WHERE cnt > 2;

-- 21
WITH temp AS (
  SELECT * FROM Courses WHERE course_id BETWEEN 101 AND 110
)
SELECT * FROM temp;

-- 22
WITH temp AS (
  SELECT * FROM Trainers WHERE trainer_id BETWEEN 201 AND 210
)
SELECT * FROM temp;

-- 23
WITH temp AS (
  SELECT * FROM Learners WHERE learner_id < 50
)
SELECT * FROM temp;

-- 24
WITH temp AS (
  SELECT * FROM Learners WHERE learner_id > 50
)
SELECT * FROM temp;

-- 25
WITH temp AS (
  SELECT * FROM Learners ORDER BY name
)
SELECT * FROM temp;

-- 26
WITH temp AS (
  SELECT * FROM Learners ORDER BY name DESC
)
SELECT * FROM temp;

-- 27
WITH temp AS (
  SELECT * FROM Courses ORDER BY course_name
)
SELECT * FROM temp;

-- 28
WITH temp AS (
  SELECT * FROM Trainers ORDER BY trainer_name
)
SELECT * FROM temp;

-- 29
WITH temp AS (
  SELECT * FROM Learners LIMIT 10
)
SELECT * FROM temp;

-- 30
WITH temp AS (
  SELECT * FROM Courses LIMIT 5
)
SELECT * FROM temp;

-- 31
WITH temp AS (
  SELECT * FROM Trainers LIMIT 5
)
SELECT * FROM temp;

-- 32
WITH temp AS (
  SELECT * FROM Registrations LIMIT 10
)
SELECT * FROM temp;

-- 33
WITH temp AS (
  SELECT DISTINCT course_id FROM Registrations
)
SELECT * FROM temp;

-- 34
WITH temp AS (
  SELECT DISTINCT trainer_id FROM Registrations
)
SELECT * FROM temp;

-- 35
WITH temp AS (
  SELECT DISTINCT learner_id FROM Registrations
)
SELECT * FROM temp;

-- 36
WITH temp AS (
  SELECT l.name, COUNT(*) cnt
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  GROUP BY l.name
)
SELECT * FROM temp;

-- 37
WITH temp AS (
  SELECT c.course_name, COUNT(*) cnt
  FROM Courses c
  JOIN Registrations r ON c.course_id = r.course_id
  GROUP BY c.course_name
)
SELECT * FROM temp;

-- 38
WITH temp AS (
  SELECT t.trainer_name, COUNT(*) cnt
  FROM Trainers t
  JOIN Registrations r ON t.trainer_id = r.trainer_id
  GROUP BY t.trainer_name
)
SELECT * FROM temp;

-- 39
WITH temp AS (
  SELECT l.name, COUNT(*) cnt
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  GROUP BY l.name HAVING COUNT(*) > 1
)
SELECT * FROM temp;

-- 40
WITH temp AS (
  SELECT c.course_name, COUNT(*) cnt
  FROM Courses c
  JOIN Registrations r ON c.course_id = r.course_id
  GROUP BY c.course_name HAVING COUNT(*) > 2
)
SELECT * FROM temp;

-- 41
WITH temp AS (
  SELECT t.trainer_name, COUNT(*) cnt
  FROM Trainers t
  JOIN Registrations r ON t.trainer_id = r.trainer_id
  GROUP BY t.trainer_name HAVING COUNT(*) > 2
)
SELECT * FROM temp;

-- 42
WITH temp AS (
  SELECT l.name, c.course_name
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  JOIN Courses c ON r.course_id = c.course_id
)
SELECT * FROM temp WHERE course_name='Course1';

-- 43
WITH temp AS (
  SELECT l.name, t.trainer_name
  FROM Learners l
  JOIN Registrations r ON l.learner_id = r.learner_id
  JOIN Trainers t ON r.trainer_id = t.trainer_id
)
SELECT * FROM temp WHERE trainer_name='Trainer1';

-- 44
WITH temp AS (
  SELECT * FROM Registrations WHERE learner_id BETWEEN 10 AND 20
)
SELECT * FROM temp;

-- 45
WITH temp AS (
  SELECT * FROM Registrations WHERE course_id BETWEEN 110 AND 120
)
SELECT * FROM temp;

-- 46
WITH temp AS (
  SELECT * FROM Registrations WHERE trainer_id BETWEEN 210 AND 220
)
SELECT * FROM temp;

-- 47
WITH temp AS (
  SELECT * FROM Courses WHERE course_name LIKE 'Course1%'
)
SELECT * FROM temp;

-- 48
WITH temp AS (
  SELECT * FROM Trainers WHERE trainer_name LIKE 'Trainer1%'
)
SELECT * FROM temp;

-- 49
WITH temp AS (
  SELECT * FROM Learners WHERE name LIKE 'Learner1%'
)
SELECT * FROM temp;

-- 50
WITH temp AS (
  SELECT l.name, c.course_name, t.trainer_name
  FROM Registrations r
  JOIN Learners l ON r.learner_id = l.learner_id
  JOIN Courses c ON r.course_id = c.course_id
  JOIN Trainers t ON r.trainer_id = t.trainer_id
)
SELECT * FROM temp;