USE college_db;
/*
insert into department(department_name,building)values('science','Block c'),('arts','Block D'); 
insert into student(student_name,email,age,admission_date,department_id)values('Priya Sharma', 'priya@gmail.com', 19, '2026-06-15', 1),
('Rahul Nair', 'rahul@gmail.com', 22, '2025-06-01', 2),('Meera Joseph', 'meera@gmail.com', 20, '2026-07-10', 1),('Amit Singh', 'amit@gmail.com', 18, '2026-06-20', 3);

insert into course(course_name,course_code,course_duration,course_fee,course_status) values ('BSc Computer Science', 'CS101', 3, 45000.00, 'Active'), ('BCom', 'CM101', 3, 30000.00, 'Active'), ('BA English', 'EN101', 3, 25000.00, 'Inactive');


select * from course;

*/

#modifying data

#update student set department_id=2 where student_name='Arun Kumar';
#update course set course_fee=course_fee + (course_fee *0.10);
#delete from student where student_name='Amit Singh';
#DELETE FROM department WHERE department_id = 5;
#select * from department;


#altering data structure

#ALTER TABLE student ADD COLUMN phone_number VARCHAR(15);
#ALTER TABLE student MODIFY COLUMN student_name VARCHAR(100);
#ALTER TABLE department DROP COLUMN building;
select * from department;


