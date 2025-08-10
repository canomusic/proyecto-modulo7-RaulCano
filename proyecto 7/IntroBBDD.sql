--Escribe una consulta que recupere los Vuelos (flights) y su identificador 
--que figuren con status On Time.

select flight_id,flight_no,status,from flights where status='On Time';

--Escribe una consulta que extraiga todas las columnas de la tabla bookings y
-- refleje todas las reservas que han supuesto una cantidad totSELECTal mayor
 --a 1.000.000 (Unidades monetarias). *Nota: las tablas son públicas de Rusia, por 
 --tanto son Rublos sus unidades monetarias

select * from bookings where total_amount >= 1000000;

--Escribe una consulta que extraiga todas las columnas de los datos de los modelos de aviones
 --disponibles (aircraft_data)

select * from aircraft_data;


--Con el resultado anterior visualizado previamente, escribe una consulta que extraiga los identificadores de vuelo que han volado con un Boeing 737. 
--(Código Modelo Avión = 733)

select flight_id,flight_no from flights where aircraft_code=737;

--Escribe una consulta que te muestre la información detallada de los tickets 
--que han comprado las personas que se llaman Irina.

select *from tickets where passenger_name like 'IRINA%';