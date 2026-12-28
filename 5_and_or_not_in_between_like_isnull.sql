/*
5-topshiriq. WHERE operatorlari
Quyidagi vazifalarni bajaring:
*/

--1. Yoshi 18 dan katta va 40 dan kichik yo‘lovchilarni toping.

select * from Passengers
where Age > 18 and Age < 40

--2. DepartureCity Toshkent yoki Istanbul bo‘lgan reyslarni toping.

select * from Flights 
where DepartureCity in ('Tashkent', 'Istanbul')

--3. Chipta narxi 100 dan 500 gacha bo‘lgan reyslarni toping.

select * from Flights
where TicketPrice between 100 and 500

--4. DepartureCity qiymati Toshkent, Samarqand yoki Buxoro bo‘lgan reyslarni toping.

select * from Flights
where DepartureCity in ('Tashkent', 'Samarkand', 'Bukhara')

select * from Flights
where DepartureCity = 'Tashkent' or DepartureCity = 'Samarkand' or DepartureCity= 'Bukhara'

--5. Ismida a harfi qatnashgan yo‘lovchilarni toping.

select * from Passengers
where FullName like '%a%'

--6. Ismining birinchi harfi A bo‘lgan yo‘lovchilarni toping.

select * from Passengers
where FullName like 'A%'

--7. Email qiymati NULL bo‘lmagan yo‘lovchilarni toping.

select * from Passengers
where Email is not null



select * from Aircraft
select * from Passengers
select * from Flights