#SUBQUERY
-- 1
SELECT * FROM Learners 
WHERE learner_id IN (SELECT learner_id FROM Registrations);

-- 2
SELECT * FROM Learners 
WHERE learner_id NOT IN (SELECT learner_id FROM Registrations);

-- 3
SELECT * FROM Courses 
WHERE course_id IN (SELECT course_id FROM Registrations);

-- 4
SELECT * FROM Trainers 
WHERE trainer_id IN (SELECT trainer_id FROM Registrations);

-- 5
SELECT name FROM Learners 
WHERE learner_id = (SELECT learner_id FROM Registrations LIMIT 1);

-- 6
SELECT * FROM Learners 
WHERE learner_id IN (SELECT learner_id FROM Registrations WHERE course_id = 101);

-- 7
SELECT * FROM Learners 
WHERE learner_id IN (SELECT learner_id FROM Registrations WHERE trainer_id = 201);

-- 8
SELECT * FROM Courses 
WHERE course_id = (SELECT course_id FROM Registrations LIMIT 1);

-- 9
SELECT * FROM Trainers 
WHERE trainer_id = (SELECT trainer_id FROM Registrations LIMIT 1);

-- 10
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (SELECT course_id FROM Courses)
);

-- 11
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (SELECT trainer_id FROM Trainers)
);

-- 12
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  GROUP BY learner_id HAVING COUNT(*) > 1
);

-- 13
SELECT * FROM Courses 
WHERE course_id IN (
  SELECT course_id FROM Registrations 
  GROUP BY course_id HAVING COUNT(*) > 2
);

-- 14
SELECT * FROM Trainers 
WHERE trainer_id IN (
  SELECT trainer_id FROM Registrations 
  GROUP BY trainer_id HAVING COUNT(*) > 2
);

-- 15
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id BETWEEN 101 AND 110
);

-- 16
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id BETWEEN 201 AND 210
);

-- 17
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id = (SELECT MIN(course_id) FROM Courses)
);

-- 18
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id = (SELECT MAX(course_id) FROM Courses)
);

-- 19
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id = (SELECT MIN(trainer_id) FROM Trainers)
);

-- 20
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id = (SELECT MAX(trainer_id) FROM Trainers)
);

-- 21
SELECT * FROM Courses 
WHERE course_id = (SELECT MIN(course_id) FROM Courses);

-- 22
SELECT * FROM Courses 
WHERE course_id = (SELECT MAX(course_id) FROM Courses);

-- 23
SELECT * FROM Trainers 
WHERE trainer_id = (SELECT MIN(trainer_id) FROM Trainers);

-- 24
SELECT * FROM Trainers 
WHERE trainer_id = (SELECT MAX(trainer_id) FROM Trainers);

-- 25
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  GROUP BY learner_id 
  HAVING COUNT(*) = (SELECT MAX(cnt) FROM (
    SELECT COUNT(*) AS cnt FROM Registrations GROUP BY learner_id
  ) AS temp)
);

-- 26
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (
    SELECT course_id FROM Courses WHERE course_name LIKE 'Course1%'
  )
);

-- 27
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (
    SELECT trainer_id FROM Trainers WHERE trainer_name LIKE 'Trainer1%'
  )
);

-- 28
SELECT * FROM Courses 
WHERE course_id NOT IN (
  SELECT course_id FROM Registrations
);

-- 29
SELECT * FROM Trainers 
WHERE trainer_id NOT IN (
  SELECT trainer_id FROM Registrations
);

-- 30
SELECT * FROM Learners 
WHERE learner_id NOT IN (
  SELECT learner_id FROM Registrations WHERE course_id = 101
);

-- 31
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations WHERE trainer_id <> 201
);

-- 32
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id > (SELECT AVG(course_id) FROM Courses)
);

-- 33
SELECT * FROM Courses 
WHERE course_id > (SELECT AVG(course_id) FROM Courses);

-- 34
SELECT * FROM Trainers 
WHERE trainer_id > (SELECT AVG(trainer_id) FROM Trainers);

-- 35
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (SELECT course_id FROM Courses LIMIT 5)
);

-- 36
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (SELECT trainer_id FROM Trainers LIMIT 5)
);

-- 37
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (SELECT course_id FROM Courses ORDER BY course_id DESC LIMIT 5)
);

-- 38
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (SELECT trainer_id FROM Trainers ORDER BY trainer_id DESC LIMIT 5)
);

-- 39
SELECT * FROM Courses 
WHERE course_id IN (
  SELECT DISTINCT course_id FROM Registrations
);

-- 40
SELECT * FROM Trainers 
WHERE trainer_id IN (
  SELECT DISTINCT trainer_id FROM Registrations
);

-- 41
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  GROUP BY learner_id HAVING COUNT(*) > 2
);

-- 42
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (SELECT course_id FROM Courses WHERE course_id % 2 = 0)
);

-- 43
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (SELECT trainer_id FROM Trainers WHERE trainer_id % 2 = 0)
);

-- 44
SELECT * FROM Courses 
WHERE course_id IN (
  SELECT course_id FROM Registrations WHERE learner_id < 50
);

-- 45
SELECT * FROM Trainers 
WHERE trainer_id IN (
  SELECT trainer_id FROM Registrations WHERE learner_id < 50
);

-- 46
SELECT name FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations WHERE learner_id BETWEEN 10 AND 20
);

-- 47
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id BETWEEN 110 AND 120
);

-- 48
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id BETWEEN 210 AND 220
);

-- 49
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE course_id IN (
    SELECT course_id FROM Courses WHERE course_name LIKE '%5'
  )
);

-- 50
SELECT * FROM Learners 
WHERE learner_id IN (
  SELECT learner_id FROM Registrations 
  WHERE trainer_id IN (
    SELECT trainer_id FROM Trainers WHERE trainer_name LIKE '%5'
  )
);