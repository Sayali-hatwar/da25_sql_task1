-- 1) created Employee summary table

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

-------------------------------------------------------------------

-- 2) created customer retention table

create table Customer_retention(
customer_id int,
customer_name varchar,
join_date date,
is_active boolean,
churn_score float,
last_purchase_amount float)

select * from customer_retention

insert into customer_retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values 
(101,'Aarav Shah','2022-01-14',true,0.12,459.50),
(102,'Meera Iyer','2021-11-02',false,0.78,0.00),
(103,'Rohan Kulkarni','2023-03-20',true,0.21,1299.99),
(104,'Kiara Desai','2020-08-17',false,0.92,180.00),
(105,'Viraj Patel','2022-05-09',true,0.35,680.49),
(106,'Simran Kaur','2021-12-01',true,0.28,250.00),
(107,'Atharv Gupta','2023-01-22',false,0.81,99.99),
(108,'Naina Rao','2022-09-11',true,0.15,540.75),
(109,'Ritik Verma','2021-07-30',false,0.66,0.00),
(110,'Prisha Menon','2020-10-25',true,0.19,899.00),
(111,'Kabir Sinha','2022-06-14',false,0.72,140.00),
(112,'Anaya Fernandes','2023-02-05',true,0.09,1600.50)

Insert into customer_Retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values
(113,'Dev Malhotra','2021-03-18',true,0.30,720.00),
(114,'Reyansh Reddy','2020-12-08',false,0.88,0.00),
(115,'Tara Pandit','2021-09-29',true,0.24,310.20)

insert into customer_retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values
(116,'Ishaan Chatterjee','2022-04-01',false,0.67,75.00),
(117,'Saanvi Jain','2023-04-18',true,0.14,129.99),
(118,'Arjun Pawar','2022-02-10',true,0.26,455.75),
(119,'Zoya Merchant','2021-05-22',false,0.83,0.00)

Insert into customer_retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values
(120,'Aadi Khatri','2020-09-17',true,0.18,700.00),
(121,'Myra Singh','2023-03-29',true,0.11,599.49),
(122,'Omkar Joshi','2021-11-11',false,0.74,210.00)

Insert into customer_retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values
(123,'Aanya Shroff','2022-08-07',true,0.20,350.00),
(124,'Krish Shetty','2020-06-19',false,0.97,0.00),
(125,'Riya Bansal','2021-10-02',true,0.33,825.15),
(126,'Advait Nair','2023-01-13',true,0.29,160.00),
(127,'Diya Kapoor','2022-03-25',false,0.76,89.00),
(128,'Manav Patel','2021-01-30',true,0.22,490.99),
(129,'Sara Lobo','2023-05-21',true,0.10,710.00),
(130,'Neil Rodrigues','2020-07-07',false,0.91,0.00),
(131,'Aarohi Dixit','2021-08-16',true,0.34,299.99),
(132,'Rudra Gokhale','2023-02-24',true,0.16,650.25),
(133,'Trisha Vaidya','2022-10-03',false,0.71,120.00),
(134,'Rehan Gill','2020-11-12',false,0.95,0.00),
(135,'Misha Shah','2021-12-27',true,0.27,899.99),
(136,'Arnav Khanna','2022-07-15',true,0.13,400.75),
(137,'Sanika Rane','2023-04-08',true,0.23,219.00),
(138,'Vivaan Mahajan','2021-04-11',false,0.82,0.00),
(139,'Navya Bhatt','2020-05-28',true,0.17,1000.00),
(140,'Shivansh Tiwari','2022-01-06',true,0.31,345.00),
(141,'Zara Qureshi','2021-09-19',false,0.80,0.00),
(142,'Aryan D’Souza','2023-03-11',true,0.12,475.00),
(143,'Samaira Seth','2022-04-23',true,0.25,599.99)

insert into customer_retention(customer_id,customer_name,join_date,is_active,churn_score,last_purchase_amount
) values
(144,'Kunal Ahuja','2020-10-14',false,0.89,0.00),
(145,'Leah Benjamin','2021-06-08',true,0.32,230.00),
(146,'Samar Kaul','2022-11-29',true,0.19,525.50),
(147,'Anvi Rathod','2023-01-04',false,0.68,105.00),
(148,'Raghav Sen','2021-02-16',true,0.28,999.00),
(149,'Aditi Jagtap','2022-09-20',true,0.22,360.75),
(150,'Devika Nair','2020-12-30',false,0.94,0.00)

---------------------------------------------------------------------------

-- 3) created Dairy products entry table

create table DairyProductEntry
(
id serial primary key,
first_name varchar not null,
last_name varchar,
gender varchar,
Quantity int,
Product varchar
)

select * from dairyproductentry

insert into dairyproductentry(first_name, last_name, gender, quantity, product)
values('Sudha', 'Bihari', 'Female', 1, 'Cheese'),
('Smriti', 'Pradhan', 'Female', 3, 'Paneer'),
('Manish', 'Dadlani', 'Male', 3, 'Milk'),
('Sahil', 'Kulkarni', 'Male', 2, 'Butter'),
('Shahin', 'Sheikh', 'Female', 1 , 'Milk')
('Kunal','Kher','Male',4,'Paneer'),
('Rohit','Kahu','Male',2,'Curd (yogurt / dahi)'),
('Rajat','Naidu','Male',6,'Kulfi'),
('Sahiba','Khan','Female',1,'Gulab jamun'),
('Kunali','Jagnade','Female',4,'Sour cream'),
('Ruhani','Shah','Female',2,'Frozen yogurt'),
('Dev','Babu','Male',3,'Rasmalai'),
('Baby','Jonsan','Female',4,'Rabri'),
('John','Leo','Male',5,'Gouda'),
('Sayali','Pate','Female',2,'Kalakand'),
('Radhika','Janbandhu','Female',4,'Rasgulla'),
('James','Park','Male',2,'Sour cream'),
('Aryan','Kalambe','Male',6,'Margarine'),
('Suhani','Rao','Female',3,'Curd (yogurt / dahi)'),
('Radha','Shah','Female',4,'Cham cham'),
('Lata','Kaklani','Female',5,'Peda'),
('Avishka','Naidu','Female',2,'Kheer'),
('Aman','Dongre','Male',3,'Rasmalai'),
('Darshan','Bagde','Male',5,'Cheese spread'),
('Akshay','Harde','Male',1,'Paneer'),
('Priyanka','Nair','Female',3,'Cham cham'),
('Vivek','Rao','Male',3,'Lassi'),
('Monali','Mantri','Female',1,'Ricotta'),
('Rajat','Rathi','Male',4,'Curd'),
('Dev','Shahare','Male',2,'Butter'),
('Rehman','Sheikh','Male',3,'Curd (yogurt / dahi)'),
('Charlie','James','Male',2,'Milk'),
('Bhagat','Shah','Male',4,'Gulab jamun'),
('Tara','Rathod','Female',2,'Barfi'),
('Rudra','Batra','Male',4,'Greek yogurt'),
('Tejas','Kale','Male',2,'Sandesh'),
('Omkar','Kumar','Male',3,'Paneer'),
('Devi','Bajaj','Female',5,'Lassi'),
('Aditya','Hajare','Male',7,'Rasmalai'),
('Shubham','Yogi','Male',5,'Milk'),
('Durga','Tejpal','Female',6,'Rasgulla'),
('Shankar','Babu','Male',3,'Kulfi'),
('Alia','Bhatt','Female',5,'Gulab jamun'),
('Shahid','Kapoor','Male',6,'Greek yogurt'),
('Darshan','Rawal','Male',3,'Gouda'),
('Jayant','Naik','Male',2,'Lassi'),
('Ashok','Reddy','Male',5,'Kalakand'),
('Yogi','Malik','Female',3,'Barfi'),
('Mithun','Rajput','Male',2,'Paneer'),
('Nikhil','Bhure','Male',1,'Greek yogurt')

---------------------------------------------------------------------

-- 4) created a Library Management table

create table Library_management(
book_id  INT,
book_title TEXT,
author_name TEXT,
member_id INT,
loan_date DATE,
is_returned BOOLEAN
)

select * from library_management

insert into library_management(book_id, book_title, author_name, member_id, loan_date, is_returned)
values
(1,'The Silent Page','Aarav Mehta',201,'2023-01-12',true),
(2,'Winds of Dawn','Riya Kapoor',202,'2023-02-18',false),
(3,'Shadows of Ink','Kabir Shah',203,'2023-03-05',true),
(4,'Broken Chapters','Aanya Patel',204,'2023-01-25',false),
(5,'Golden Library','Rohan Nair',205,'2023-04-11',true),
(6,'Edge of Stories','Kiara Deshmukh',206,'2023-02-07',true),
(7,'The Lost Volume','Ishaan Khurana',207,'2023-03-29',false),
(8,'Tales of Ember','Meera Bhatia',208,'2023-01-17',true)

insert into library_management(book_id, book_title, author_name, member_id, loan_date, is_returned)
values
(9,'Paper Dreams','Aarav Kulkarni',209,'2023-04-20',false),
(10,'Silver Quill','Zara Fernandes',210,'2023-02-14',true),
(11,'The Last Bookmark','Ananya Roy',211,'2023-03-03',false),
(12,'Ocean of Letters','Vivaan Suri',212,'2023-04-01',true),
(13,'Midnight Reader','Sara Gomes',213,'2023-02-09',true),
(14,'The Hidden Shelf','Arjun Menon',214,'2023-03-22',false),
(15,'Forest of Pages','Rehan Joshi',215,'2023-01-30',true),
(16,'Whispers of Books','Tara Gill',216,'2023-04-16',true),
(17,'The Bound Journey','Samar Reddy',217,'2023-02-27',false),
(18,'Candlelight Tales','Mira Shah',218,'2023-03-10',true),
(19,'The Scribbled Night','Kavya Iyer',219,'2023-01-13',false),
(20,'Inkbound','Dev Sharma',220,'2023-04-05',true),
(21,'Realm of Stories','Nisha Kadam',221,'2023-02-02',true),
(22,'Borrowed Time','Aditya Malhotra',222,'2023-03-12',false),
(23,'The Rusted Pen','Ruhi Saxena',223,'2023-04-18',true),
(24,'Under the Lamp','Dhruv Sen',224,'2023-01-21',true),
(25,'Cupboard of Tales','Anvi Pandit',225,'2023-03-01',false),
(26,'Mystic Chronicles','Aarav Jain',226,'2023-02-26',true),
(27,'The Endless Read','Rhea Borkar',227,'2023-04-08',true),
(28,'Frames of Fiction','Samarth Date',228,'2023-02-15',false),
(29,'Echo Library','Tanvi Paul',229,'2023-03-25',true),
(30,'Pages of Eternity','Harshit Dutta',230,'2023-01-28',false),
(31,'The Wandering Book','Jiya D’Souza',231,'2023-04-14',true),
(32,'Lantern of Words','Arnav Gokhale',232,'2023-02-20',false),
(33,'The Brown Cover','Zaina Rahman',233,'2023-03-18',true),
(34,'Library of Stars','Neil Fernandes',234,'2023-01-09',true),
(35,'The Quiet Author','Aishwarya Solanki',235,'2023-04-03',false),
(36,'Keys to Fiction','Rudra Verma',236,'2023-02-11',true),
(37,'The Cloud Library','Myra Nanda',237,'2023-03-07',false),
(38,'The Dark Binding','Kabir Rao',238,'2023-01-31',true),
(39,'Shelf of Secrets','Anaya Chhabra',239,'2023-04-12',true),
(40,'The Booksmith','Rithvik Menon',240,'2023-02-05',false),
(41,'Beyond the Covers','Zoya Merchant',241,'2023-03-14',true),
(42,'The Ink Horizon','Aarush Thakur',242,'2023-01-20',false),
(43,'Whisper Library','Nivaan Kapoor',243,'2023-04-09',true),
(44,'Moonlit Tales','Diya Shinde',244,'2023-02-24',true),
(45,'Pages of Frost','Rohan Jagtap',245,'2023-03-02',false),
(46,'The Old Manuscript','Kiara Suri',246,'2023-01-16',true),
(47,'The Hidden Reader','Vivaan Rathod',247,'2023-04-22',false),
(48,'Book of Echoes','Tisha Ahuja',248,'2023-02-13',true),
(49,'Ink Trails','Aarav Desai',249,'2023-03-27',false),
(50,'The Last Index','Naina Bansal',250,'2023-01-26',true)

----------------------------------------------------------

-- 5) Created a table of subscription services

create table subscription_Services(
id	serial primary key,
user_name	VARCHAR	NOT NULL,
plan	VARCHAR	NULL,
start_date	DATE	NOT NULL,
is_active	BOOLEAN	Default False,
monthly_fee	NUMERIC(6,2)	NULL
)

select * from subscription_services

insert into subscription_services(user_name, plan, start_date, is_active)
values('Aarav Shah', 'Basic', '2024-01-10', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee)
values
('Aarav Shah', 'Basic', '2024-01-10', true, 199.00),
('Meera Nair', 'Premium', '2024-02-15', true, 499.00)

insert into subscription_services(user_name, start_date, is_active) values
('Rohan Patel',  '2024-03-01', false )

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Sara D’Souza', 'Standard', '2024-01-22', true, 299.00),
('Kabir Rao', 'Basic', '2024-04-01', true, 199.00),
('Anaya Verma', 'Premium', '2024-02-09', false, 499.00)

insert into subscription_services(user_name, start_date, is_active) values
('Yash Khanna', '2024-03-11', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Kiara Menon', 'Standard', '2024-01-05', true, 299.00),
('Vivaan Gupta', 'Basic', '2024-03-18', true, 199.00),
('Rhea Kapoor', 'Premium', '2024-02-27', false, 499.00),
('Aditya Gill', 'Basic', '2024-03-22', true, 199.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Simran Arora',  '2024-01-12', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Aryan Suri', 'Standard', '2024-04-01', true, 299.00)

insert into subscription_services(user_name, plan, start_date, monthly_fee) values
('Nisha Kulkarni', 'Premium', '2024-02-20', 499.00)

insert into subscription_services(user_name, plan, start_date, monthly_fee) values
('Kunal Jain', 'Basic', '2024-01-16', 199.00)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Sana Mirza', 'Standard', '2024-03-05', true, 299.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Dhruv Kohli',   '2024-04-02', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Myra Seth', 'Premium', '2024-01-25', true, 499.00),
('Varun Nair', 'Basic', '2024-03-29', false, 199.00),
('Kiara Jacob', 'Standard', '2024-02-07', true, 299.00),
('Rohan Taneja', 'Premium', '2024-03-14', true, 499.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Aanya Kulkarni',  '2024-03-09', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Aarav Reddy', 'Basic', '2024-04-03', true, 199.00),
('Trisha Lobo', 'Standard', '2024-02-19', false, 299.00),
('Kabir Sharma', 'Premium', '2024-01-30', true, 499.00),
('Tanisha Gupta', 'Basic', '2024-02-14', true, 199.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Samar Kaul',  '2024-03-28', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Naina Gokhale', 'Standard', '2024-01-18', true, 299.00),
('Aarav Malik', 'Premium', '2024-02-23', false, 499.00),
('Ruhi Arora', 'Basic', '2024-03-06', true, 199.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Diya Vaidya',  '2024-01-27', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Yash Chauhan', 'Premium', '2024-02-10', true, 499.00),
('Mira Kapoor', 'Basic', '2024-03-02', false, 199.00),
('Reyansh Suri', 'Standard', '2024-04-04', true, 299.00)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Aditya Prabhu', 'Premium', '2024-02-01', true, 499.00),
('Samaira Das', 'Basic', '2024-01-14', true, 199.00),
('Krish Menon', 'Standard', '2024-03-25', false, 299.00),
('Rhea Kaur', 'Premium', '2024-02-26', true, 499.00),
('Aarush Khurana', 'Basic', '2024-03-03', true, 199.00)

insert into subscription_services(user_name,  start_date, is_active) values
('Sana Mirza', '2024-03-30', true)

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Dhruv Kohli', 'Standard', '2024-02-08', true, 299.00),
('Myra Seth', 'Premium', '2024-01-17', false, 499.00 ),
('Varun Nair', 'Basic', '2024-03-08', true, 199.00 ),
('Kiara Jacob', 'Standard', '2024-02-22', true, 299.00 )

insert into subscription_services(user_name,  start_date, is_active) values
('Rohan Taneja',  '2024-04-02', true )

insert into subscription_services(user_name, plan, start_date, is_active, monthly_fee) values
('Aanya Kulkarni', 'Premium', '2024-03-16', true, 499.00 ),
('Aarav Reddy', 'Basic', '2024-01-29', false, 199.00 ),
('Trisha Lobo', 'Standard', '2024-03-12', true, 299.00)

select * from subscription_services
---------------------------------------------------------
-- imported the data from csv file directly
-- 6) created table of patient appointment

create table patient_appointment(
patient_id int,
patient_name varchar not null, 
age int,
doctor_assigned varchar,
appointment_date date,
status varchar default 'Pending'
)

select * from patient_appointment

-------------------------------------------------

-- 7) created table of ecommerce orders

create table ecommerce_orders(
order_id INT,
customer_name VARCHAR,
product_name VARCHAR,
quantity INT ,
order_date DATE,
amount DECIMAL
)

select * from ecommerce_orders
----------------------------------------------------------

-- 8) created table of Travel Booking
create table travel_booking(
booking_id INT,
passenger_name VARCHAR,
destination VARCHAR,
travel_date DATE,
ticket_price DECIMAL,
booking_status VARCHAR default 'Confirmed'
)

select * from travel_booking
------------------------------------------------------------

-- 9) created table if movie dataset

create table Movie_dataset(
movie_title varchar,
actor_name varchar,
director_name varchar,
rating float
)

select * from Movie_dataset

-----------------------------------------------------------------

-- 10) imported the data from food delivery order
create table food_delivery_order(
order_id INT Not null,
customer_name VARCHAR,
restaurant_name VARCHAR,
order_time Date,
total_amount DECIMAL NULL,
order_status VARCHAR default 'Delivered'
)

select * from food_delivery_order