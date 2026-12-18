create DATABASE StudentDB;
use StudentDB;

create table Student (
    ID int primary key,
    Name varchar(50),
    Age int,
    Department varchar(50));

insert into Student VALUES
(1,'Dhiva',19,'ECE'),(2,'Mathi',18,'CSE'),(3,'Kavin',20,'ECE'),
(4,'Pravin',17, 'EEE'),(5,'Praveen',21,'CSE');

select*from Student;

select Name, Department from Student;

select*from Student where Age > 18;

select*from Student where Department = 'ECE';
