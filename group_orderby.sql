create database og_by;
use og_by;
create table datas (id int,name varchar(20),place varchar(20));
insert into datas values(1,'vishnu','salem'),(2,'yoga','attur'),(3,'tilak','mumbai'),(4,'dhoni','india'),(5,'kholi','bang');
select *from datas order by id desc;
select *from datas order by id asc;


-- groupby--
create table d1 (sno int,name varchar(20),place varchar(20),dept varchar(10));
  insert into  d1 values(1,'karthi','salem','IT'),
                         (2,'mani','chennai','csc'),
						(3,'vishnu','chennai','it'),
                        (4,'ram','salem','ece'),
                        (5,'gopi','salem','it'),
                        (6,'arthi','covai','it');
                        select name ,dept from d1 group by name;
                       