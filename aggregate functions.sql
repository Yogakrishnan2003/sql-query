create database emp;
create table data (id int,name varchar(20),place varchar(20));
insert into data values(1,'vishnu','salem'),(2,'yoga','attur'),(3,'tilak','mumbai'),(4,'dhoni','india'),(5,'kholi','bang');
select *from data;
alter table data add column sno int;
update data set sno=1;
set sql_safe_updates=0;
select count(distinct sno) from data;