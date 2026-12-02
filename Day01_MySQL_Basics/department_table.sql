/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 01 - MySQL Basics
Topic        : Database Creation
Purpose      : Creates department table
Author       :Roshni R Pillai
Date         : 02-12-2026
--------------------------------------------------
*/

use college_db;
create table department (department_id int primary key auto_increment,department_name varchar(50) not null unique, building varchar(50) default 'main block');
show tables;
describe department;
show create table department;