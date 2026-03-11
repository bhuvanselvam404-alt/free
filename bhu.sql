create database office;
show databases;
use office;
create table employee(id int,
name varchar(15),
subject varchar(55));
insert into employee (id,name,subject) values(1,'sss','cs'),(2,'bff','it'),(3,'cgg','ee');
select*from employee;
set sql_safe_update=0;
update employee set sub="ff" where id=3;
select*from employee;
delete from student where id=3;
select*from employee;
update dept of name="bff" to "mark



