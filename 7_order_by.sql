--Passengers jadvalidan barcha yo‘lovchilarni chiqaring va ularni Age ustuni bo‘yicha o‘sish tartibida (eng yoshidan eng kattasiga) saralang.

select * from Passengers
order by Age asc

--Passengers jadvalidagi barcha yo‘lovchilarni Age ustuni bo‘yicha kamayish tartibida, ya’ni eng kattasidan eng kichigiga saralang.

select * from Passengers
order by Age desc

--Flights jadvalidagi barcha reyslarni DepartureCity ustuni bo‘yicha alifbo tartibida (A dan Z gacha) saralang.

select * from Flights
order by DepartureCity asc

--Aircraft jadvalidagi barcha samolyotlarni ManufactureYear ustuni bo‘yicha eng yangisidan eng eskisiga qarab saralang.

select * from Aircraft
order by ManufactureYear desc

/*
Passengers jadvalidagi barcha yo‘lovchilarni:
1. Avval Gender bo‘yicha A dan Z gacha.
2. Keyin bir xil Gender ichida Age bo‘yicha kattadan kichikka saralang.
*/

select * from Passengers
order by Gender asc,  Age desc

--Flights jadvalidan faqat DepartureCity = 'Tashkent' bo‘lgan reyslarni chiqaring va ularni ArrivalCity bo‘yicha alifbo tartibida saralang.

select * from Flights
where DepartureCity = 'Tashkent' order by ArrivalCity asc