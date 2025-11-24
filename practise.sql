create database learn;
use learn;
create table family (sno int,name varchar(20),age int );
select *from mine;
insert into family values(1,'senthil',48),(2,'jayanthi',43),(3,'raga',25),(4,'yoga',21);
alter   table fam add column color varchar(10);
update fam set color='black' where sno=1;
set sql_safe_updates=0;
update fam set color='white' where sno=2;
update fam set color='red' where sno=3;
update fam set color='blue' where sno=4;
update fam set age=22 where sno=4;

alter table family rename to mine;
alter table mine rename column name to fam_name;
alter table mine modify age varchar(10);
alter table mine add constraint primary key(sno);
alter table mine drop column color;
desc mine;

with new_tab_fam as (Select * from mine where age>40)
select * from new_tab_fam where age>45;

create temporary table car (sno int, c_name varchar(10));
insert into car values(1,'audi');
select *from car;

