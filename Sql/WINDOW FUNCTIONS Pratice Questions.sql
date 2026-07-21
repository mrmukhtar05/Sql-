#WINDOW FUNCTIONS
-- 1
SELECT name, ROW_NUMBER() OVER() FROM Learners;

-- 2
SELECT name, ROW_NUMBER() OVER(ORDER BY name) FROM Learners;

-- 3
SELECT name, ROW_NUMBER() OVER(ORDER BY learner_id DESC) FROM Learners;

-- 4
SELECT city, name, ROW_NUMBER() OVER(PARTITION BY city) FROM Learners;

-- 5
SELECT city, name, ROW_NUMBER() OVER(PARTITION BY city ORDER BY name) FROM Learners;

-- 6
SELECT name, RANK() OVER(ORDER BY learner_id) FROM Learners;

-- 7
SELECT name, RANK() OVER(ORDER BY learner_id DESC) FROM Learners;

-- 8
SELECT city, name, RANK() OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 9
SELECT name, DENSE_RANK() OVER(ORDER BY learner_id) FROM Learners;

-- 10
SELECT city, name, DENSE_RANK() OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 11
SELECT name, NTILE(4) OVER(ORDER BY learner_id) FROM Learners;

-- 12
SELECT city, name, NTILE(3) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 13
SELECT name, LAG(learner_id) OVER(ORDER BY learner_id) FROM Learners;

-- 14
SELECT name, LEAD(learner_id) OVER(ORDER BY learner_id) FROM Learners;

-- 15
SELECT name, LAG(learner_id,2) OVER(ORDER BY learner_id) FROM Learners;

-- 16
SELECT name, LEAD(learner_id,2) OVER(ORDER BY learner_id) FROM Learners;

-- 17
SELECT learner_id, SUM(learner_id) OVER() FROM Learners;

-- 18
SELECT learner_id, SUM(learner_id) OVER(ORDER BY learner_id) FROM Learners;

-- 19
SELECT learner_id, AVG(learner_id) OVER() FROM Learners;

-- 20
SELECT learner_id, AVG(learner_id) OVER(PARTITION BY city) FROM Learners;

-- 21
SELECT learner_id, COUNT(*) OVER() FROM Learners;

-- 22
SELECT city, COUNT(*) OVER(PARTITION BY city) FROM Learners;

-- 23
SELECT learner_id, MIN(learner_id) OVER() FROM Learners;

-- 24
SELECT learner_id, MAX(learner_id) OVER() FROM Learners;

-- 25
SELECT learner_id, MIN(learner_id) OVER(PARTITION BY city) FROM Learners;

-- 26
SELECT learner_id, MAX(learner_id) OVER(PARTITION BY city) FROM Learners;

-- 27
SELECT name, FIRST_VALUE(name) OVER(ORDER BY learner_id) FROM Learners;

-- 28
SELECT name, LAST_VALUE(name) OVER(ORDER BY learner_id ROWS BETWEEN UNBOUNDED PRECEDING AND UNBOUNDED FOLLOWING) FROM Learners;

-- 29
SELECT name, NTH_VALUE(name,2) OVER(ORDER BY learner_id ROWS BETWEEN UNBOUNDED PRECEDING AND UNBOUNDED FOLLOWING) FROM Learners;

-- 30
SELECT name, ROW_NUMBER() OVER(ORDER BY learner_id) FROM Learners LIMIT 10;

-- 31
SELECT name, RANK() OVER(ORDER BY learner_id) FROM Learners LIMIT 10;

-- 32
SELECT name, DENSE_RANK() OVER(ORDER BY learner_id) FROM Learners LIMIT 10;

-- 33
SELECT name, NTILE(5) OVER(ORDER BY learner_id) FROM Learners;

-- 34
SELECT name, LAG(name) OVER(ORDER BY learner_id) FROM Learners;

-- 35
SELECT name, LEAD(name) OVER(ORDER BY learner_id) FROM Learners;

-- 36
SELECT learner_id, SUM(learner_id) OVER(PARTITION BY city) FROM Learners;

-- 37
SELECT learner_id, AVG(learner_id) OVER(ORDER BY learner_id) FROM Learners;

-- 38
SELECT learner_id, COUNT(*) OVER(PARTITION BY city) FROM Learners;

-- 39
SELECT learner_id, ROW_NUMBER() OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 40
SELECT learner_id, RANK() OVER(PARTITION BY city ORDER BY learner_id DESC) FROM Learners;

-- 41
SELECT learner_id, DENSE_RANK() OVER(PARTITION BY city ORDER BY learner_id DESC) FROM Learners;

-- 42
SELECT learner_id, NTILE(2) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 43
SELECT learner_id, LAG(learner_id) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 44
SELECT learner_id, LEAD(learner_id) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 45
SELECT learner_id, SUM(learner_id) OVER(ORDER BY learner_id ROWS BETWEEN 2 PRECEDING AND CURRENT ROW) FROM Learners;

-- 46
SELECT learner_id, AVG(learner_id) OVER(ORDER BY learner_id ROWS BETWEEN 2 PRECEDING AND CURRENT ROW) FROM Learners;

-- 47
SELECT learner_id, COUNT(*) OVER(ORDER BY learner_id ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW) FROM Learners;

-- 48
SELECT learner_id, SUM(learner_id) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 49
SELECT learner_id, AVG(learner_id) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;

-- 50
SELECT learner_id, COUNT(*) OVER(PARTITION BY city ORDER BY learner_id) FROM Learners;