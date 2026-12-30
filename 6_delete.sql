--DELETE

--Passengers jadvalidan yoshi (Age) 18 dan kichik bo‘lgan barcha yo‘lovchilarni o‘chiring.

delete from Passengers
where Age < 18

/*
Flights jadvalidan quyidagi shartlarga mos keladigan reyslarni o‘chiring:
- DepartureCity = 'Tashkent'
- ArrivalCity = 'Dubai'
Ikkala shart ham bajarilishi kerak.
*/

delete from Flights
where DepartureCity = 'Tashkent' and ArrivalCity = 'Dubai'

/*
Aircraft jadvalidan quyidagi shartlarga mos keladigan samolyotlarni o‘chiring:
- ManufactureYear 2000-yildan oldin bo‘lishi kerak.
- Capacity 100 dan kam bo‘lishi kerak.
*/

delete from Aircraft
where ManufactureYear < 2000 and Capacity < 100