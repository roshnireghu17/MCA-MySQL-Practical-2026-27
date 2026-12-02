/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 01 - MySQL Basics
Topic        : Database Creation
Purpose      : Creates student table 
Author       : Roshni R Pillai
Date         : 02-12-2026
--------------------------------------------------
*/

use college_db;
create table student( student_id int primary key auto_increment,student_name varchar(50) not null, email varchar(100) unique not null,age int check(age>=18),admission_date date not null, status varchar(20) default 'active',department_id int not null,foreign key(department_id) references department(department_id));
describe student;
show tables;
