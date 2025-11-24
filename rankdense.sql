 create database rank_dence;
 create table r_d (sno int,name varchar(20),mark int,dept varchar(20));
insert into r_d values(1,'raj',550,'it'),
                     (2,'gopika',500,'ece'),
                     (3,'sam',300,'ece'),
                     (4,'abdul',500,'it'),
                     (5,'arun',300,'ece'),
                     (6,'sara','543','it'),
                     (7,'vicky','560','it'),
                     (8,'gokul',430,'ece');
                     select sno,name, mark, dept ,rank() over(partition by dept order by mark desc)as rank_values from r_d; 
                     select sno,name, mark, dept ,dense_rank() over( order by mark desc)as dense_rank_values from r_d; 