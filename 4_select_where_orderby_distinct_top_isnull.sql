/*
4-topshiriq. DQL — SELECT
Quyidagi so‘rovlarni yozing:
*/

--1. Barcha yo‘lovchilarni chiqaring.

select * from Passengers

--2. Faqat FullName va Email ustunlarini chiqaring.

select FullName, Email from Passengers

--3. Barcha reyslarning DepartureCity va ArrivalCity ustunlarini chiqaring.

select DepartureCity, ArrivalCity from Flights

--4. Chipta narxi 200 dan yuqori bo‘lgan reyslarni toping.

select * from Flights
where TicketPrice > 200

--5. Eng arzon 3 ta reysni chiqaring.

select top 3 * 
from Flights
order by TicketPrice asc

--6. Turli DepartureCity qiymatlarini chiqaring.

select distinct DepartureCity
from Flights

--7. Yo‘lovchilarni yoshi bo‘yicha kamayish tartibida saralang.

select * from Passengers
order by Age desc

--8. Email qiymati NULL bo‘lgan yo‘lovchilarni toping.

select * from Passengers 
where Email is null



select * from Airlines
select * from Aircraft
select * from Passengers
select * from Flights