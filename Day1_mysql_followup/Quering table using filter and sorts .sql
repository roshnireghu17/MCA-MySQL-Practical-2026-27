use college_db;
/*
select * from student where age>20 and department_id=1;
select * from student where email like '%@gmail.com';
select * from student order by admission_date desc;
select count(*) as student_count from student;
select avg(age) as average_age from student;
*/

#SELECT department_id, COUNT(*) AS total_students FROM student GROUP BY department_id; 
SELECT s.student_name, s.email, d.department_name FROM student s  INNER JOIN department d ON s.department_id = d.department_id;
