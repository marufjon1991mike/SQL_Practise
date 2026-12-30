--Passengers jadvalida PassengerID = 5 bo‘lgan yo‘lovchining Age qiymatini 30 ga o‘zgartiring.

update Passengers
set Age = 30
where PassengerID = 5

--Flights jadvalida DepartureCity = 'Tashkent' va ArrivalCity = 'Istanbul' bo‘lgan reyslarning DepartureCity qiymatini 'Samarkand' ga o‘zgartiring.

update Flights
set DepartureCity = 'Samarkand' 
where DepartureCity = 'Tashkent' and ArrivalCity = 'Istanbul'

--Aircraft jadvalida ishlab chiqarilgan yili (ManufactureYear) 2015 dan oldin bo‘lgan barcha samolyotlarning Capacity qiymatini 20 taga oshiring.

update Aircraft
set Capacity = Capacity + 20
where ManufactureYear < 2015

