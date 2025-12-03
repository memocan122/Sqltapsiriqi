create database Course
use Course
create table  Teacherss (id int primary key ,
[Name] nvarchar(40),
Surname nvarchar(40),
Email nvarchar(40) unique,
Age int,
Salery decimal(7,2) );
 
insert into Teacherss(id,[Name],Surname,Email,Age,Salery)
Values(1,'Emil','abdullayev','emil@gmail.com',23,1250);
insert into Teacherss(id,[Name],Surname,Email,Age,Salery)
values
(2,'Aysel','Mammadova','aysel@gmail.com',27,1500),
(3,'Rashad','Aliyev','rashad@gmail.com',30,1800),
(4,'Lale','Quliyeva','lale@gmail.com',29,1700);
 select*from Teacherss where Age>(select avg(Age)from Teacherss);
 select*from Teacherss where Salery between 1000 and 3000;
 select*from Teacherss where Email like ('mail.ru')
 select*from Teacherss where [Name] like('E%') 
 select*from Teacherss where [Name] like('C%') 

 
