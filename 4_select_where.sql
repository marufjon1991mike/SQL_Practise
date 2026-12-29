
create table Passengers
	(PassengerID int,
	FullName varchar(100),
	Age int,
	Gender varchar(10),
	Email varchar(100),
	Phone varchar(20))

insert into Passengers(PassengerID, FullName, Age, Gender, Email, Phone) values 
	(1,	'John Smith',	32,	'Male',	'john@gmail.com',	'+998901234567'),
	(2,	'Ali Karimov',	28,	'Male',	'ali@gmail.com',	'+998935551122'),
	(3,	'Sarah Johnson',	25,	'Female',	NULL,	'+12025550123'),
	(4,	'Mehmet Yilmaz',	41,	'Male',	'mehmet@gmail.com',	NULL),
	(5,	'Anna Muller',	35,	'Female',	'anna@yahoo.com',	+491511234567)

--SELECT mashqlari

--1-mashq. Passengers jadvalidan barcha yo'lovchilar haqidagi ma'lumotlarni chiqaring.

select * from Passengers

--2-mashq. Passengers jadvalidan faqat FullName, Age va Phone ustunlarini chiqaring.

select FullName, Age, Phone from Passengers

--3-mashq. Yoshi 30 dan katta bo'lgan yo'lovchilarni toping.

select * from Passengers
where Age > 30 

--4-mashq. Yoshi 20 dan 40 gacha bo'lgan yo'lovchilarni toping.

select * from Passengers
where Age between 20 and 40

--5-mashq. Jinsi Male bo'lgan yo'lovchilarni toping.

select * from Passengers
where Gender = 'Male'

--6-mashq. Email manzili NULL bo'lgan yo'lovchilarni toping.

select * from Passengers
where Email is null

--7-mashq. Ismining ikkinchi harfi a bo'lgan yo'lovchilarni toping.

select * from Passengers
where FullName like '_a%'
