create database projects;
use projects;

# create table 
CREATE TABLE Students (
    student_id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    course VARCHAR(50),
    marks INT,
    grade CHAR(2),
    email VARCHAR(100),
    phone VARCHAR(15)
);

# 1 to 50 rows 
INSERT INTO Students VALUES(
(1,'Student1',18,'Male','Mumbai','BCA',61,'C','student1@gmail.com','9000000001'),
(2,'Student2',19,'Female','Delhi','BBA',62,'C','student2@gmail.com','9000000002'),
(3,'Student3',20,'Male','Pune','BSc',63,'C','student3@gmail.com','9000000003'),
(4,'Student4',21,'Female','Nagpur','BCom',64,'C','student4@gmail.com','9000000004'),
(5,'Student5',22,'Male','Mumbai','BCA',65,'C','student5@gmail.com','9000000005'),
(6,'Student6',18,'Female','Delhi','BBA',66,'C','student6@gmail.com','9000000006'),
(7,'Student7',19,'Male','Pune','BSc',67,'C','student7@gmail.com','9000000007'),
(8,'Student8',20,'Female','Nagpur','BCom',68,'C','student8@gmail.com','9000000008'),
(9,'Student9',21,'Male','Mumbai','BCA',69,'C','student9@gmail.com','9000000009'),
(10,'Student10',22,'Female','Delhi','BBA',70,'B','student10@gmail.com','9000000010'),
(11,'Student11',18,'Male','Pune','BSc',71,'B','student11@gmail.com','9000000011'),
(12,'Student12',19,'Female','Nagpur','BCom',72,'B','student12@gmail.com','9000000012'),
(13,'Student13',20,'Male','Mumbai','BCA',73,'B','student13@gmail.com','9000000013'),
(14,'Student14',21,'Female','Delhi','BBA',74,'B','student14@gmail.com','9000000014'),
(15,'Student15',22,'Male','Pune','BSc',75,'B','student15@gmail.com','9000000015'),
(16,'Student16',18,'Female','Nagpur','BCom',76,'B','student16@gmail.com','9000000016'),
(17,'Student17',19,'Male','Mumbai','BCA',77,'B','student17@gmail.com','9000000017'),
(18,'Student18',20,'Female','Delhi','BBA',78,'B','student18@gmail.com','9000000018'),
(19,'Student19',21,'Male','Pune','BSc',79,'B','student19@gmail.com','9000000019'),
(20,'Student20',22,'Female','Nagpur','BCom',80,'A','student20@gmail.com','9000000020'),
(21,'Student21',18,'Male','Mumbai','BCA',81,'A','student21@gmail.com','9000000021'),
(22,'Student22',19,'Female','Delhi','BBA',82,'A','student22@gmail.com','9000000022'),
(23,'Student23',20,'Male','Pune','BSc',83,'A','student23@gmail.com','9000000023'),
(24,'Student24',21,'Female','Nagpur','BCom',84,'A','student24@gmail.com','9000000024'),
(25,'Student25',22,'Male','Mumbai','BCA',85,'A','student25@gmail.com','9000000025'),
(26,'Student26',18,'Female','Delhi','BBA',86,'A','student26@gmail.com','9000000026'),
(27,'Student27',19,'Male','Pune','BSc',87,'A','student27@gmail.com','9000000027'),
(28,'Student28',20,'Female','Nagpur','BCom',88,'A','student28@gmail.com','9000000028'),
(29,'Student29',21,'Male','Mumbai','BCA',89,'A','student29@gmail.com','9000000029'),
(30,'Student30',22,'Female','Delhi','BBA',90,'A+','student30@gmail.com','9000000030'),
(31,'Student31',18,'Male','Pune','BSc',91,'A+','student31@gmail.com','9000000031'),
(32,'Student32',19,'Female','Nagpur','BCom',92,'A+','student32@gmail.com','9000000032'),
(33,'Student33',20,'Male','Mumbai','BCA',93,'A+','student33@gmail.com','9000000033'),
(34,'Student34',21,'Female','Delhi','BBA',94,'A+','student34@gmail.com','9000000034'),
(35,'Student35',22,'Male','Pune','BSc',95,'A+','student35@gmail.com','9000000035'),
(36,'Student36',18,'Female','Nagpur','BCom',96,'A+','student36@gmail.com','9000000036'),
(37,'Student37',19,'Male','Mumbai','BCA',97,'A+','student37@gmail.com','9000000037'),
(38,'Student38',20,'Female','Delhi','BBA',98,'A+','student38@gmail.com','9000000038'),
(39,'Student39',21,'Male','Pune','BSc',99,'A+','student39@gmail.com','9000000039'),
(40,'Student40',22,'Female','Nagpur','BCom',100,'A+','student40@gmail.com','9000000040'),
(41,'Student41',18,'Male','Mumbai','BCA',61,'C','student41@gmail.com','9000000041'),
(42,'Student42',19,'Female','Delhi','BBA',62,'C','student42@gmail.com','9000000042'),
(43,'Student43',20,'Male','Pune','BSc',63,'C','student43@gmail.com','9000000043'),
(44,'Student44',21,'Female','Nagpur','BCom',64,'C','student44@gmail.com','9000000044'),
(45,'Student45',22,'Male','Mumbai','BCA',65,'C','student45@gmail.com','9000000045'),
(46,'Student46',18,'Female','Delhi','BBA',66,'C','student46@gmail.com','9000000046'),
(47,'Student47',19,'Male','Pune','BSc',67,'C','student47@gmail.com','9000000047'),
(48,'Student48',20,'Female','Nagpur','BCom',68,'C','student48@gmail.com','9000000048'),
(49,'Student49',21,'Male','Mumbai','BCA',69,'C','student49@gmail.com','9000000049'),
(50,'Student50',22,'Female','Delhi','BBA',70,'B','student50@gmail.com','9000000050'));

#50 to 100 rows 
INSERT INTO Students VALUES(
(51,'Student51',18,'Male','Pune','BSc',71,'B','student51@gmail.com','9000000051'),
(52,'Student52',19,'Female','Nagpur','BCom',72,'B','student52@gmail.com','9000000052'),
(53,'Student53',20,'Male','Mumbai','BCA',73,'B','student53@gmail.com','9000000053'),
(54,'Student54',21,'Female','Delhi','BBA',74,'B','student54@gmail.com','9000000054'),
(55,'Student55',22,'Male','Pune','BSc',75,'B','student55@gmail.com','9000000055'),
(56,'Student56',18,'Female','Nagpur','BCom',76,'B','student56@gmail.com','9000000056'),
(57,'Student57',19,'Male','Mumbai','BCA',77,'B','student57@gmail.com','9000000057'),
(58,'Student58',20,'Female','Delhi','BBA',78,'B','student58@gmail.com','9000000058'),
(59,'Student59',21,'Male','Pune','BSc',79,'B','student59@gmail.com','9000000059'),
(60,'Student60',22,'Female','Nagpur','BCom',80,'A','student60@gmail.com','9000000060'),
(61,'Student61',18,'Male','Mumbai','BCA',81,'A','student61@gmail.com','9000000061'),
(62,'Student62',19,'Female','Delhi','BBA',82,'A','student62@gmail.com','9000000062'),
(63,'Student63',20,'Male','Pune','BSc',83,'A','student63@gmail.com','9000000063'),
(64,'Student64',21,'Female','Nagpur','BCom',84,'A','student64@gmail.com','9000000064'),
(65,'Student65',22,'Male','Mumbai','BCA',85,'A','student65@gmail.com','9000000065'),
(66,'Student66',18,'Female','Delhi','BBA',86,'A','student66@gmail.com','9000000066'),
(67,'Student67',19,'Male','Pune','BSc',87,'A','student67@gmail.com','9000000067'),
(68,'Student68',20,'Female','Nagpur','BCom',88,'A','student68@gmail.com','9000000068'),
(69,'Student69',21,'Male','Mumbai','BCA',89,'A','student69@gmail.com','9000000069'),
(70,'Student70',22,'Female','Delhi','BBA',90,'A+','student70@gmail.com','9000000070'),
(71,'Student71',18,'Male','Pune','BSc',91,'A+','student71@gmail.com','9000000071'),
(72,'Student72',19,'Female','Nagpur','BCom',92,'A+','student72@gmail.com','9000000072'),
(73,'Student73',20,'Male','Mumbai','BCA',93,'A+','student73@gmail.com','9000000073'),
(74,'Student74',21,'Female','Delhi','BBA',94,'A+','student74@gmail.com','9000000074'),
(75,'Student75',22,'Male','Pune','BSc',95,'A+','student75@gmail.com','9000000075'),
(76,'Student76',18,'Female','Nagpur','BCom',96,'A+','student76@gmail.com','9000000076'),
(77,'Student77',19,'Male','Mumbai','BCA',97,'A+','student77@gmail.com','9000000077'),
(78,'Student78',20,'Female','Delhi','BBA',98,'A+','student78@gmail.com','9000000078'),
(79,'Student79',21,'Male','Pune','BSc',99,'A+','student79@gmail.com','9000000079'),
(80,'Student80',22,'Female','Nagpur','BCom',100,'A+','student80@gmail.com','9000000080'),
(81,'Student81',18,'Male','Mumbai','BCA',61,'C','student81@gmail.com','9000000081'),
(82,'Student82',19,'Female','Delhi','BBA',62,'C','student82@gmail.com','9000000082'),
(83,'Student83',20,'Male','Pune','BSc',63,'C','student83@gmail.com','9000000083'),
(84,'Student84',21,'Female','Nagpur','BCom',64,'C','student84@gmail.com','9000000084'),
(85,'Student85',22,'Male','Mumbai','BCA',65,'C','student85@gmail.com','9000000085'),
(86,'Student86',18,'Female','Delhi','BBA',66,'C','student86@gmail.com','9000000086'),
(87,'Student87',19,'Male','Pune','BSc',67,'C','student87@gmail.com','9000000087'),
(88,'Student88',20,'Female','Nagpur','BCom',68,'C','student88@gmail.com','9000000088'),
(89,'Student89',21,'Male','Mumbai','BCA',69,'C','student89@gmail.com','9000000089'),
(90,'Student90',22,'Female','Delhi','BBA',70,'B','student90@gmail.com','9000000090'),
(91,'Student91',18,'Male','Pune','BSc',71,'B','student91@gmail.com','9000000091'),
(92,'Student92',19,'Female','Nagpur','BCom',72,'B','student92@gmail.com','9000000092'),
(93,'Student93',20,'Male','Mumbai','BCA',73,'B','student93@gmail.com','9000000093'),
(94,'Student94',21,'Female','Delhi','BBA',74,'B','student94@gmail.com','9000000094'),
(95,'Student95',22,'Male','Pune','BSc',75,'B','student95@gmail.com','9000000095'),
(96,'Student96',18,'Female','Nagpur','BCom',76,'B','student96@gmail.com','9000000096'),
(97,'Student97',19,'Male','Mumbai','BCA',77,'B','student97@gmail.com','9000000097'),
(98,'Student98',20,'Female','Delhi','BBA',78,'B','student98@gmail.com','9000000098'),
(99,'Student99',21,'Male','Pune','BSc',79,'B','student99@gmail.com','9000000099'),
(100,'Student100',22,'Female','Nagpur','BCom',80,'A','student100@gmail.com','9000000100'));

# WHERE Clause Practice Questions
-- 1. Show all students whose city is Mumbai
SELECT * FROM Students WHERE city = 'Mumbai';

-- 2. Show students with marks greater than 75
SELECT * FROM Students WHERE marks > 75;

-- 3. Show students whose age is 18
SELECT * FROM Students WHERE age = 18;

-- 4. Show all male students
SELECT * FROM Students WHERE gender = 'Male';

-- 5. Show students enrolled in BCA course
SELECT * FROM Students WHERE course = 'BCA';

-- 6. Show students with grade A
SELECT * FROM Students WHERE grade = 'A';

-- 7. Show students with marks less than 60
SELECT * FROM Students WHERE marks < 60;

-- 8. Show students whose age is greater than 20
SELECT * FROM Students WHERE age > 20;

-- 9. Show students from Delhi
SELECT * FROM Students WHERE city = 'Delhi';

-- 10. Show students enrolled in BBA course
SELECT * FROM Students WHERE course = 'BBA';

-- 11. Students from Mumbai with marks > 70
SELECT * FROM Students 
WHERE city = 'Mumbai' AND marks > 70;

-- 12. Students from Delhi with age < 20
SELECT * FROM Students 
WHERE city = 'Delhi' AND age < 20;

-- 13. Female students with marks > 80
SELECT * FROM Students 
WHERE gender = 'Female' AND marks > 80;

-- 14. Students in BCA with grade A
SELECT * FROM Students 
WHERE course = 'BCA' AND grade = 'A';

-- 15. Students from Pune or Nagpur
SELECT * FROM Students 
WHERE city = 'Pune' OR city = 'Nagpur';

-- 16. Marks > 90 or grade A+
SELECT * FROM Students 
WHERE marks > 90 OR grade = 'A+';

-- 17. Male students aged 18
SELECT * FROM Students 
WHERE gender = 'Male' AND age = 18;

-- 18. Students from Mumbai in BCom
SELECT * FROM Students 
WHERE city = 'Mumbai' AND course = 'BCom';

-- 19. Female OR marks < 65
SELECT * FROM Students 
WHERE gender = 'Female' OR marks < 65;

-- 20. BSc students with marks > 75
SELECT * FROM Students 
WHERE course = 'BSc' AND marks > 75;

-- 21. Marks between 60 and 80
SELECT * FROM Students 
WHERE marks BETWEEN 60 AND 80;

-- 22. Age between 18 and 21
SELECT * FROM Students 
WHERE age BETWEEN 18 AND 21;

-- 23. Marks between 70 and 90
SELECT * FROM Students 
WHERE marks BETWEEN 70 AND 90;

-- 24. Age between 19 and 22
SELECT * FROM Students 
WHERE age BETWEEN 19 AND 22;

-- 25. Marks between 85 and 100
SELECT * FROM Students 
WHERE marks BETWEEN 85 AND 100;

-- 26. City Mumbai or Delhi (IN)
SELECT * FROM Students 
WHERE city IN ('Mumbai','Delhi');

-- 27. Age 18, 20, 22
SELECT * FROM Students 
WHERE age IN (18,20,22);

-- 28. Course BCA or BBA
SELECT * FROM Students 
WHERE course IN ('BCA','BBA');

-- 29. Grade A or B
SELECT * FROM Students 
WHERE grade IN ('A','B');

-- 30. City Pune or Nagpur
SELECT * FROM Students 
WHERE city IN ('Pune','Nagpur');

-- 31. Name starts with Student1
SELECT * FROM Students 
WHERE name LIKE 'Student1%';

-- 32. Name ends with 5
SELECT * FROM Students 
WHERE name LIKE '%5';

-- 33. Email contains 10
SELECT * FROM Students 
WHERE email LIKE '%10%';

-- 34. Name contains 2
SELECT * FROM Students 
WHERE name LIKE '%2%';

-- 35. Email starts with student2
SELECT * FROM Students 
WHERE email LIKE 'student2%';

-- 36. City not Mumbai
SELECT * FROM Students 
WHERE city != 'Mumbai';

-- 37. Grade not A
SELECT * FROM Students 
WHERE grade != 'A';

-- 38. Not in BCA
SELECT * FROM Students 
WHERE course != 'BCA';

-- 39. Marks not between 70 and 90
SELECT * FROM Students 
WHERE marks NOT BETWEEN 70 AND 90;

-- 40. Not female
SELECT * FROM Students 
WHERE gender != 'Female';

-- 41. Female and marks > 85
SELECT * FROM Students 
WHERE gender = 'Female' AND marks > 85;

-- 42. Male students from Mumbai
SELECT * FROM Students 
WHERE gender = 'Male' AND city = 'Mumbai';

-- 43. BCA students marks between 70–90
SELECT * FROM Students 
WHERE course = 'BCA' AND marks BETWEEN 70 AND 90;

-- 44. Delhi students with grade A
SELECT * FROM Students 
WHERE city = 'Delhi' AND grade = 'A';

-- 45. Age 18 and marks > 60
SELECT * FROM Students 
WHERE age = 18 AND marks > 60;

-- 46. Pune OR marks > 95
SELECT * FROM Students 
WHERE city = 'Pune' OR marks > 95;

-- 47. Grade A+ and marks > 90
SELECT * FROM Students 
WHERE grade = 'A+' AND marks > 90;

-- 48. Female students from Nagpur
SELECT * FROM Students 
WHERE gender = 'Female' AND city = 'Nagpur';

-- 49. BBA students aged 20
SELECT * FROM Students 
WHERE course = 'BBA' AND age = 20;

-- 50. Marks > 80 and not Mumbai
SELECT * FROM Students 
WHERE marks > 80 AND city != 'Mumbai';