#GROUP BY Queries
-- 1. Count students in each city
SELECT city, COUNT(*) FROM Students GROUP BY city;

-- 2. Count students in each course
SELECT course, COUNT(*) FROM Students GROUP BY course;

-- 3. Count students by gender
SELECT gender, COUNT(*) FROM Students GROUP BY gender;

-- 4. Count students in each grade
SELECT grade, COUNT(*) FROM Students GROUP BY grade;

-- 5. Average marks per city
SELECT city, AVG(marks) FROM Students GROUP BY city;

-- 6. Average marks per course
SELECT course, AVG(marks) FROM Students GROUP BY course;

-- 7. Maximum marks per city
SELECT city, MAX(marks) FROM Students GROUP BY city;

-- 8. Minimum marks per city
SELECT city, MIN(marks) FROM Students GROUP BY city;

-- 9. Total marks per city
SELECT city, SUM(marks) FROM Students GROUP BY city;

-- 10. Total marks per course
SELECT course, SUM(marks) FROM Students GROUP BY course;

-- 11. Count students in Mumbai
SELECT city, COUNT(*) FROM Students WHERE city='Mumbai' GROUP BY city;

-- 12. Count students in Delhi
SELECT city, COUNT(*) FROM Students WHERE city='Delhi' GROUP BY city;

-- 13. Count students with marks > 70 per city
SELECT city, COUNT(*) FROM Students WHERE marks > 70 GROUP BY city;

-- 14. Count students with marks < 60 per course
SELECT course, COUNT(*) FROM Students WHERE marks < 60 GROUP BY course;

-- 15. Avg marks of male students per city
SELECT city, AVG(marks) FROM Students WHERE gender='Male' GROUP BY city;

-- 16. Avg marks of female students per city
SELECT city, AVG(marks) FROM Students WHERE gender='Female' GROUP BY city;

-- 17. Count male students per course
SELECT course, COUNT(*) FROM Students WHERE gender='Male' GROUP BY course;

-- 18. Count female students per course
SELECT course, COUNT(*) FROM Students WHERE gender='Female' GROUP BY course;

-- 19. Max marks per course
SELECT course, MAX(marks) FROM Students GROUP BY course;

-- 20. Min marks per course
SELECT course, MIN(marks) FROM Students GROUP BY course;

-- 21. Cities having more than 5 students
SELECT city, COUNT(*) FROM Students GROUP BY city HAVING COUNT(*) > 5;

-- 22. Courses having more than 5 students
SELECT course, COUNT(*) FROM Students GROUP BY course HAVING COUNT(*) > 5;

-- 23. Cities with avg marks > 75
SELECT city, AVG(marks) FROM Students GROUP BY city HAVING AVG(marks) > 75;

-- 24. Courses with avg marks < 70
SELECT course, AVG(marks) FROM Students GROUP BY course HAVING AVG(marks) < 70;

-- 25. Cities with max marks > 90
SELECT city, MAX(marks) FROM Students GROUP BY city HAVING MAX(marks) > 90;

-- 26. Courses with min marks < 60
SELECT course, MIN(marks) FROM Students GROUP BY course HAVING MIN(marks) < 60;

-- 27. Count students per city and course
SELECT city, course, COUNT(*) FROM Students GROUP BY city, course;

-- 28. Count students per course and gender
SELECT course, gender, COUNT(*) FROM Students GROUP BY course, gender;

-- 29. Avg marks per city and gender
SELECT city, gender, AVG(marks) FROM Students GROUP BY city, gender;

-- 30. Max marks per city and course
SELECT city, course, MAX(marks) FROM Students GROUP BY city, course;

-- 31. Min marks per city and course
SELECT city, course, MIN(marks) FROM Students GROUP BY city, course;

-- 32. Total marks per city and gender
SELECT city, gender, SUM(marks) FROM Students GROUP BY city, gender;

-- 33. Count grade per city
SELECT city, grade, COUNT(*) FROM Students GROUP BY city, grade;

-- 34. Avg marks per grade
SELECT grade, AVG(marks) FROM Students GROUP BY grade;

-- 35. Max marks per grade
SELECT grade, MAX(marks) FROM Students GROUP BY grade;

-- 36. Min marks per grade
SELECT grade, MIN(marks) FROM Students GROUP BY grade;

-- 37. Total marks per grade
SELECT grade, SUM(marks) FROM Students GROUP BY grade;

-- 38. Cities with more than 2 grades
SELECT city, COUNT(DISTINCT grade) FROM Students GROUP BY city;

-- 39. Courses with more than 2 cities
SELECT course, COUNT(DISTINCT city) FROM Students GROUP BY course;

-- 40. Gender count per city
SELECT city, gender, COUNT(*) FROM Students GROUP BY city, gender;

-- 41. Students per age
SELECT age, COUNT(*) FROM Students GROUP BY age;

-- 42. Avg marks per age
SELECT age, AVG(marks) FROM Students GROUP BY age;

-- 43. Max marks per age
SELECT age, MAX(marks) FROM Students GROUP BY age;

-- 44. Min marks per age
SELECT age, MIN(marks) FROM Students GROUP BY age;

-- 45. Total marks per age
SELECT age, SUM(marks) FROM Students GROUP BY age;

-- 46. Age groups having more than 10 students
SELECT age, COUNT(*) FROM Students GROUP BY age HAVING COUNT(*) > 10;

-- 47. Cities with total marks > 5000
SELECT city, SUM(marks) FROM Students GROUP BY city HAVING SUM(marks) > 5000;

-- 48. Courses with avg marks > 80
SELECT course, AVG(marks) FROM Students GROUP BY course HAVING AVG(marks) > 80;

-- 49. Grades with more than 10 students
SELECT grade, COUNT(*) FROM Students GROUP BY grade HAVING COUNT(*) > 10;

-- 50. City & course having more than 3 students
SELECT city, course, COUNT(*) FROM Students GROUP BY city, course HAVING COUNT(*) > 3;