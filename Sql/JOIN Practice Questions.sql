-- 1
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id;

-- 2
SELECT l.name, t.trainer_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Trainers t ON r.trainer_id = t.trainer_id;

-- 3
SELECT l.name, c.course_name, t.trainer_name
FROM Registrations r
JOIN Learners l ON r.learner_id = l.learner_id
JOIN Courses c ON r.course_id = c.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id;

-- 4
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
WHERE l.city = 'Mumbai';

-- 5
SELECT l.name, t.trainer_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
WHERE l.city = 'Delhi';

-- 6
SELECT c.course_name, t.trainer_name
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id;

-- 7
SELECT c.course_name, COUNT(*)
FROM Registrations r
JOIN Courses c ON r.course_id = c.course_id
GROUP BY c.course_name;

-- 8
SELECT t.trainer_name, COUNT(*)
FROM Registrations r
JOIN Trainers t ON r.trainer_id = t.trainer_id
GROUP BY t.trainer_name;

-- 9
SELECT l.name, COUNT(*)
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.name
HAVING COUNT(*) > 1;

-- 10
SELECT c.course_name, COUNT(*)
FROM Registrations r
JOIN Courses c ON r.course_id = c.course_id
GROUP BY c.course_name
ORDER BY COUNT(*) DESC LIMIT 1;

-- 11
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
ORDER BY l.name;

-- 12
SELECT l.name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
ORDER BY l.name DESC;

-- 13
SELECT t.trainer_name, l.name
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
JOIN Learners l ON r.learner_id = l.learner_id;

-- 14
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
ORDER BY c.course_name;

-- 15
SELECT l.name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
WHERE r.course_id = 101;

-- 16
SELECT l.name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
WHERE r.trainer_id = 201;

-- 17
SELECT l.name, c.course_name, t.trainer_name
FROM Registrations r
JOIN Learners l ON r.learner_id = l.learner_id
JOIN Courses c ON r.course_id = c.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
ORDER BY l.name;

-- 18
SELECT l.city, COUNT(*)
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.city;

-- 19
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
WHERE l.city = 'Mumbai';

-- 20
SELECT t.trainer_name
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
WHERE r.course_id = 101;

-- 21
SELECT t.trainer_name, COUNT(*)
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
GROUP BY t.trainer_name
ORDER BY COUNT(*) DESC;

-- 22
SELECT l.name, COUNT(*)
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.name;

-- 23
SELECT c.course_name, COUNT(*)
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
GROUP BY c.course_name
ORDER BY COUNT(*) DESC;

-- 24
SELECT l.name, t.trainer_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
ORDER BY t.trainer_name;

-- 25
SELECT l.name, COUNT(*)
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.name
HAVING COUNT(*) > 1
ORDER BY COUNT(*) DESC;

-- 26
SELECT c.course_name, t.trainer_name
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id;

-- 27
SELECT l.name, l.city
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
ORDER BY l.city;

-- 28
SELECT t.trainer_name, COUNT(*)
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
GROUP BY t.trainer_name;

-- 29
SELECT l.name, c.course_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id;

-- 30
SELECT l.name, c.course_name, t.trainer_name
FROM Registrations r
JOIN Learners l ON r.learner_id = l.learner_id
JOIN Courses c ON r.course_id = c.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
ORDER BY c.course_name, l.name;

-- 31
SELECT l.name, COUNT(*) 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.name;

-- 32
SELECT c.course_name, COUNT(*) 
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
GROUP BY c.course_name;

-- 33
SELECT t.trainer_name, COUNT(*) 
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
GROUP BY t.trainer_name;

-- 34
SELECT l.city, COUNT(*) 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.city;

-- 35
SELECT l.name, c.course_name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
WHERE c.course_name = 'Course1';

-- 36
SELECT l.name, t.trainer_name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
WHERE t.trainer_name = 'Trainer1';

-- 37
SELECT l.name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
WHERE r.course_id BETWEEN 101 AND 110;

-- 38
SELECT l.name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
WHERE r.trainer_id BETWEEN 201 AND 210;

-- 39
SELECT c.course_name, COUNT(*) 
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
GROUP BY c.course_name
HAVING COUNT(*) > 2;

-- 40
SELECT t.trainer_name, COUNT(*) 
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
GROUP BY t.trainer_name
HAVING COUNT(*) > 2;

-- 41
SELECT l.name, c.course_name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
ORDER BY c.course_name DESC;

-- 42
SELECT l.name, t.trainer_name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Trainers t ON r.trainer_id = t.trainer_id
ORDER BY t.trainer_name DESC;

-- 43
SELECT l.name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
LIMIT 10;

-- 44
SELECT l.name 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
ORDER BY l.name LIMIT 5;

-- 45
SELECT c.course_name 
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
LIMIT 5;

-- 46
SELECT t.trainer_name 
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
LIMIT 5;

-- 47
SELECT l.name, COUNT(*) 
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
GROUP BY l.name
ORDER BY COUNT(*) DESC;

-- 48
SELECT c.course_name, COUNT(*) 
FROM Courses c
JOIN Registrations r ON c.course_id = r.course_id
GROUP BY c.course_name
ORDER BY COUNT(*) DESC;

-- 49
SELECT t.trainer_name, COUNT(*) 
FROM Trainers t
JOIN Registrations r ON t.trainer_id = r.trainer_id
GROUP BY t.trainer_name
ORDER BY COUNT(*) DESC;

-- 50
SELECT l.name, c.course_name, t.trainer_name
FROM Learners l
JOIN Registrations r ON l.learner_id = r.learner_id
JOIN Courses c ON r.course_id = c.course_id
JOIN Trainers t ON r.trainer_id = t.trainer_id;