#ORDER BY 
-- 1. Sort students by marks ascending
SELECT * FROM Students ORDER BY marks ASC;

-- 2. Sort students by marks descending
SELECT * FROM Students ORDER BY marks DESC;

-- 3. Sort students by age ascending
SELECT * FROM Students ORDER BY age ASC;

-- 4. Sort students by age descending
SELECT * FROM Students ORDER BY age DESC;

-- 5. Sort students by name A-Z
SELECT * FROM Students ORDER BY name ASC;

-- 6. Sort students by name Z-A
SELECT * FROM Students ORDER BY name DESC;

-- 7. Sort students by city A-Z
SELECT * FROM Students ORDER BY city ASC;

-- 8. Sort students by city Z-A
SELECT * FROM Students ORDER BY city DESC;

-- 9. Sort students by course ascending
SELECT * FROM Students ORDER BY course ASC;

-- 10. Sort students by grade descending
SELECT * FROM Students ORDER BY grade DESC;

-- 11. Sort by marks then age
SELECT * FROM Students ORDER BY marks ASC, age ASC;

-- 12. Sort by marks DESC then age ASC
SELECT * FROM Students ORDER BY marks DESC, age ASC;

-- 13. Sort by city then marks DESC
SELECT * FROM Students ORDER BY city ASC, marks DESC;

-- 14. Sort by course then marks ASC
SELECT * FROM Students ORDER BY course ASC, marks ASC;

-- 15. Sort by gender then age DESC
SELECT * FROM Students ORDER BY gender ASC, age DESC;

-- 16. Students with marks > 70 sorted by marks
SELECT * FROM Students WHERE marks > 70 ORDER BY marks ASC;

-- 17. Students from Mumbai sorted by age
SELECT * FROM Students WHERE city='Mumbai' ORDER BY age ASC;

-- 18. Female students sorted by marks DESC
SELECT * FROM Students WHERE gender='Female' ORDER BY marks DESC;

-- 19. BCA students sorted by name
SELECT * FROM Students WHERE course='BCA' ORDER BY name ASC;

-- 20. Students with grade A sorted by marks DESC
SELECT * FROM Students WHERE grade='A' ORDER BY marks DESC;

-- 21. Sort by marks DESC limit 5
SELECT * FROM Students ORDER BY marks DESC LIMIT 5;

-- 22. Sort by marks ASC limit 5
SELECT * FROM Students ORDER BY marks ASC LIMIT 5;

-- 23. Top 10 highest marks
SELECT * FROM Students ORDER BY marks DESC LIMIT 10;

-- 24. Lowest 10 marks
SELECT * FROM Students ORDER BY marks ASC LIMIT 10;

-- 25. Sort by age DESC limit 3
SELECT * FROM Students ORDER BY age DESC LIMIT 3;

-- 26. Sort by city then name
SELECT * FROM Students ORDER BY city ASC, name ASC;

-- 27. Sort by grade then marks DESC
SELECT * FROM Students ORDER BY grade ASC, marks DESC;

-- 28. Sort by course then age
SELECT * FROM Students ORDER BY course ASC, age ASC;

-- 29. Sort by gender then marks DESC
SELECT * FROM Students ORDER BY gender ASC, marks DESC;

-- 30. Sort by city, course, marks
SELECT * FROM Students ORDER BY city, course, marks;

-- 31. Count students per city sorted by count DESC
SELECT city, COUNT(*) FROM Students GROUP BY city ORDER BY COUNT(*) DESC;

-- 32. Avg marks per course sorted DESC
SELECT course, AVG(marks) FROM Students GROUP BY course ORDER BY AVG(marks) DESC;

-- 33. Max marks per city sorted DESC
SELECT city, MAX(marks) FROM Students GROUP BY city ORDER BY MAX(marks) DESC;

-- 34. Min marks per course sorted ASC
SELECT course, MIN(marks) FROM Students GROUP BY course ORDER BY MIN(marks) ASC;

-- 35. Total marks per city sorted DESC
SELECT city, SUM(marks) FROM Students GROUP BY city ORDER BY SUM(marks) DESC;

-- 36. Count students per grade sorted DESC
SELECT grade, COUNT(*) FROM Students GROUP BY grade ORDER BY COUNT(*) DESC;

-- 37. Avg marks per gender sorted DESC
SELECT gender, AVG(marks) FROM Students GROUP BY gender ORDER BY AVG(marks) DESC;

-- 38. Age wise count sorted DESC
SELECT age, COUNT(*) FROM Students GROUP BY age ORDER BY COUNT(*) DESC;

-- 39. Course wise count sorted ASC
SELECT course, COUNT(*) FROM Students GROUP BY course ORDER BY COUNT(*) ASC;

-- 40. City wise avg marks sorted DESC
SELECT city, AVG(marks) FROM Students GROUP BY city ORDER BY AVG(marks) DESC;

-- 41. Sort by email ascending
SELECT * FROM Students ORDER BY email ASC;

-- 42. Sort by phone descending
SELECT * FROM Students ORDER BY phone DESC;

-- 43. Students age 18 sorted by marks DESC
SELECT * FROM Students WHERE age=18 ORDER BY marks DESC;

-- 44. Students marks > 80 sorted by city
SELECT * FROM Students WHERE marks > 80 ORDER BY city ASC;

-- 45. Students from Delhi sorted by marks DESC
SELECT * FROM Students WHERE city='Delhi' ORDER BY marks DESC;

-- 46. Students from Pune sorted by name DESC
SELECT * FROM Students WHERE city='Pune' ORDER BY name DESC;

-- 47. Students grade B sorted by age ASC
SELECT * FROM Students WHERE grade='B' ORDER BY age ASC;

-- 48. Students course BCom sorted by marks DESC
SELECT * FROM Students WHERE course='BCom' ORDER BY marks DESC;

-- 49. Students gender Male sorted by city
SELECT * FROM Students WHERE gender='Male' ORDER BY city ASC;

-- 50. Students marks between 70–90 sorted DESC
SELECT * FROM Students WHERE marks BETWEEN 70 AND 90 ORDER BY marks DESC;