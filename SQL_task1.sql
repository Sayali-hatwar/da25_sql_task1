Create table EmployeeSummary
(
emp_id serial primary key,
first_name varchar,
last_name varchar,
experience double precision,
salary int default 0,
job_role varchar
)

select * from EmployeeSummary

Insert into EmployeeSummary(emp_id, first_name, last_name, experience, salary, job_role)
values
(1001, 'Parul', 'Bera', 5.5, 50000.00, 'Analyst'),
(1002, 'Mayur', 'Barevar', 1, 20000.00, 'QA'),
(1003, 'Vivek', 'Batra', 4, 40000.00, 'Manager')
(1004, 'Mayank', 'Bhanarkar', 0.5, 50000.00, 'Data Analyst'),
(1005, 'Virat', 'Hatwar', 10, 20000.00, 'Director'),
(1006, 'Kanak', 'Ninawe', 5,840000.00, 'Assistant Manager'),
(1007, 'Sidhhi', 'Bante', 3.5, 55000.00, 'Finance Analyst'),
(1008, 'Monali', 'Badwaik', 8, 100000.00, 'Analyst'),
(1009, 'Amogh', 'Tilak', 1, 40000.00, 'Assistant Manager'),
(1010,'Megha','Mehar',4,18436.00,'Senior Associate'),
(1011,'Kundal','Pardhi',7.3,56800.00,'Data Scientist'),
(1012,'Lata','Jagnade',2,76406.00,'Full-Stack Developer'),
(1013,'Bhavya','Batra',14,25743.00,'DevOps Engineer'),
(1014,'Tejas','Dongre',3,52956.00,'Power BI Developer'),
(1015,'Ruhani','Bawankar',1,99240.00,'Cloud Engineer'),
(1016,'Reshma','Lute',4.5,81979.00,'Power BI Developer'),
(1017,'Sayali','Mahadik',0.9,88830.00,'Deputy Manager'),
(1018,'Sanjana','Mantri',8,80171.00,'HR Executive'),
(1019,'Chetana','Manapure',2,19355.00,'BI Analyst'),
(1020,'Priyanka','Bikaner',5.3,88569.00,'MLOps Engineer'),
(1021,'Anika','Meshram',2.9,86408.00,'Recruiter'),
(1022,'Kanishka','Bagade',4,48520.00,'AI Engineer'),
(1023,'Amogh','Kawale',1,61106.00,'HR Manager'),
(1024,'Sanket','Ramteke',9,96547.00,'Machine Learning Engineer'),
(1025,'Sahil','Rahangdale',2,42797.00,'QA Engineer'),
(1026,'Prathmesh','Rathi',8.7,65709.00,'Recruiter'),
(1027,'Prasoon','Bante',4,39167.00,'Backend Developer'),
(1028,'Parul','Hatwar',10,93275.00,'Power BI Developer'),
(1029,'Monika','Dimri',3,45220.00,'MLOps Engineer'),
(1030,'Mohit','Pudake',1.1,94594.00,'AI Engineer'),
(1031,'Shradha','Kanekar',6,56749.00,'Backend Developer'),
(1032,'Rehman','Khan',14,76325.00,'Data Engineer'),
(1033,'Payal','Pardhi',3,34765.00,'HR Executive'),
(1034,'Vikki','Bera',4,32560.00,'AI Engineer'),
(1035,'Neehal','Gurung',9,48311.00,'Data Analyst'),
(1036,'Pooja','Kumare',3,96082.00,'Deputy Manager'),
(1037,'Akshay','Deshkar',4,85432.00, 'Manager'),
(1038,'Amit','Lanjewar',13,38231.00,'QA Engineer'),
(1039,'Sumit','Sindhwani',3.5,80169.00,'Office Manager'),
(1040,'Priyanka','Jaiswal',2.7,41596.00,'Business Analyst'),
(1041,'Prasad','Rathi',9,70491.00,'Cloud Engineer'),
(1042,'Bhaurao','Lalwani',4,59926.00,'Machine Learning Engineer'),
(1043,'Jay','Shahare',2,16014.00,'Assistant Manager'),
(1044,'Laxman','Parate',7,57632.00,'Assistant Manager'),
(1045,'Lucky','Malpani',9.1,69417.00,'Office Administrator'),
(1046,'Sameer','Bharne',3,25389.00,'HR Manager'),
(1047,'Krushna','Jha',4.5,63079.00,'Office Manager'),
(1048,'Radha','Joshi',9.2,84986.00,'Office Administrator'),
(1049,'Shiv','Zawar',10,92948.00,'Data Analyst'),
(1050,'Preet','Deshmukh',14,143084.00,'Deputy Manager')


create table DairyProductEntry(
id serial primary key,
first_name varchar not null,
last_name varchar,
gender varchar,
Quantity double precision,


)
