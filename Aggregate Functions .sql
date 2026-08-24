create database Student;
use Student;
create table Student_Data(Sno int , Name Varchar(50) , Mathematics_marks int , Physics_marks int  , Python_marks int , Electronic_marks int , Mechanical_marks int );
insert into Student_Data (Sno , Name , Mathematics_marks , Physics_marks , Python_marks , Electronic_marks , Mechanical_marks ) values 
(1 , "Aman", 100 , 100 , 75 , 80 , 56  ),
(2 , "Anshika", 100 , 100 , 100 , 100 , 99),
(3 , "Aditi" , 91 , 92 , 93 ,94 ,95),
(4 , "Akash" , 39 , 67 , 87 , 76 , 78),
(5 , "Pragati", 90 , 87 , 56 , 98 , 54),
(6 , "Rashmi" , 56 , 76 , 89 , 87 , 54),
(7 , "Khushi" , 100 , 100 , 96 , 87 , 78),
(8 , "Nancy" , 90 , 65 , 76 , 34 , 54),
(9 , "Sakshi" , 90 , 90 , 89 , 76 , 65),
(10 , "Vaishnavi", 01 , 02 ,03 ,04 ,04);
select*from Student_data;
-- Aggregate Functions-- 
select max(Physics_marks) From Student_data;
select min(Physics_marks) From Student_data;
select avg(Physics_marks) From Student_data;
select count(name) From Student_data;