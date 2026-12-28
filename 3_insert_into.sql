
/*
3-topshiriq. DML — Data Manipulation Language
Har bir jadvalga kamida 5 tadan ma'lumot kiriting.

Talablar:
- Turli aviakompaniyalar bo‘lsin.
- Turli samolyot modellari bo‘lsin.
- Yo‘lovchilar haqida turli ma'lumotlar bo‘lsin.
- Reyslar turli shaharlarga amalga oshirilsin.
- Ayrim yo‘lovchilarning Email yoki Phone qiymatlari NULL bo‘lsin.

Keyin quyidagilarni bajaring:
1. Bitta yo‘lovchining telefon raqamini o‘zgartiring.
2. Bitta reysning chipta narxini o‘zgartiring.
3. Shartga mos bitta yo‘lovchini o‘chiring.
4. O‘chirilgan ma'lumotni SELECT orqali tekshiring.
*/

insert into Airlines(AirlineId, AirlineName, Country) values
	(1,	'Uzbekistan Airways',	'Uzbekistan'),
	(2,	'Turkish Airlines',	'Turkey'),
	(3,	'Qatar Airways',	'Qatar'),
	(4,	'Emirates',	'UAE'),
	(5,	'Lufthansa',	'Germany')

insert into Aircraft(AircraftID, AircraftModel, Capacity, ManufactureYear) values
	(1,	'Boeing 787-8',	250,	2018),
	(2,	'Airbus A320neo',	180,	2021),
	(3,	'Boeing 777-300ER',	350, 2019),
	(4,	'Airbus A321',	200,	2017),
	(5,	'Airbus A350-1000',	330,	2022)

insert into Passengers(PassengerID, FullName, Age, Gender, Email, Phone) values 
	(1,	'John Smith',	32,	'Male',	'john@gmail.com',	'+998901234567'),
	(2,	'Ali Karimov',	28,	'Male',	'ali@gmail.com',	'+998935551122'),
	(3,	'Sarah Johnson',	25,	'Female',	NULL,	'+12025550123'),
	(4,	'Mehmet Yilmaz',	41,	'Male',	'mehmet@gmail.com',	NULL),
	(5,	'Anna Muller',	35,	'Female',	'anna@yahoo.com',	+491511234567)

insert into Flights(FlightID, AirlineID, AircraftID, DepartureCity, ArrivalCity, TicketPrice, FlightDate, AvailableSeats) values
	(1,	1,	1,	'Tashkent',	'Istanbul',	450.00,	'2026-12-29',	120),
	(2,	2,	3,	'Istanbul',	'London',	520.00,	'2026-12-29',	85),
	(3,	3,	5,	'Doha',	'Singapore',	680.00,	'2026-12-30',	150),
	(4,	4,	6,	'Dubai',	'New York',	950.00,	'2026-12-30',	200),
	(5,	5,	7,	'Frankfurt',	'Tashkent',	490.00,	'2026-12-31', 75)





select * from Airlines
select * from Aircraft
select * from Passengers
select * from Flights