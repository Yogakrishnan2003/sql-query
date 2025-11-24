create table part2(sno int primary key,
 name varchar(20) not null,
 mobile_no varchar(10) unique,
 quali varchar(10) check (quali='IT' or quali='ece'),
 location varchar(10) default 'chennai');
select*from part2;
insert into part2 values
(1,'yoga','1236547892','it','salem'),
(2,'vishnu','9876543212','ece','cbe');

select*from part3;
create table part3(sno int primary key,name varchar(20) not null,
mobile bigint unique,
qu varchar(10) check (qu='it' or qu='ece'),
location varchar(20) default 'salem');
insert into part3 values(2,'gokul',1234567898,'it','chennai');
update part3 set sno=3,name='ram',mobile=1234567896,qu='ece',location='attur'; 
set sql_safe_updates=0; 
select*from part3;
insert into part3 values(4,'gokuing',1267567898,'it','bang');
alter table part3 add id int;
update part3 set id=678 where sno=3 or 4;
delete from part3 where sno=3;
truncate table part3;

 