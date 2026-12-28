/*
2-topshiriq. DDL — Data Definition Language
Quyidagi jadvallarni yarating:

Airlines
Column			Data type
AirlineID		INT
AirlineName		VARCHAR(100)
Country			VARCHAR(50)

Aircraft
Column			Data type
AircraftID		INT
AircraftModel	VARCHAR(100)
Capacity		INT
ManufactureYear	INT

Passengers
Column			Data type
PassengerID		INT
FullName		VARCHAR(100)
Age				INT
Gender			VARCHAR(10)
Email			VARCHAR(100)
Phone			VARCHAR(20)

Flights
Column			Data type
FlightID		INT
AirlineID		INT
AircraftID		INT
DepartureCity	VARCHAR(50)
ArrivalCity		VARCHAR(50)
TicketPrice		DECIMAL(10,2)
FlightDate		DATE
AvailableSeats	INT
*/

create table Airlines
	(AirlineID int,
	AirlineName varchar(100),
	Country varchar(50))

create table Aircraft	
	(AircraftID int,
	AircraftModel varchar(100),
	Capacity int,
	ManufactureYear int)

create table Passengers
	(PassengerID int,
	FullName varchar(100),
	Age int,
	Gender varchar(10),
	Email varchar(100),
	Phone varchar(20))

create table Flights
	(FlightID int,
	AirlineID int,
	AircraftID int,
	DepartureCity varchar(50),
	ArrivalCity varchar(50),
	TicketPrice decimal(10,2),
	FlightDate date,
	AvailableSeats int)

select * from Airlines
select * from Aircraft
select * from Passengers
select * from Flights