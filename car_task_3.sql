create table car (
    id int primary key,
    make varchar,
    model varchar,
    year int,
    price decimal
);

insert into car (id, make, model, year, price) values
(1, 'Toyota', 'Camry', 2020, 24000.00),
(2, 'Honda', 'Civic', 2019, 22000.00),
(3, 'Ford', 'Mustang', 2021, 26000.00),
(4, 'Chevrolet', 'Malibu', 2018, 21000.00),
(5, 'Nissan', 'Altima', 2020, 23000.00),
(6, 'BMW', '3 Series', 2021, 41000.00),
(7, 'Audi', 'A4', 2019, 39000.00),
(8, 'Mercedes-Benz', 'C-Class', 2020, 42000.00),
(9, 'Hyundai', 'Elantra', 2018, 20000.00),
(10, 'Kia', 'Optima', 2019, 21500.00),
(11, 'Volkswagen', 'Passat', 2021, 25000.00),
(12, 'Subaru', 'Impreza', 2020, 24000.00),
(13, 'Mazda', 'Mazda3', 2019, 23000.00),
(14, 'Dodge', 'Charger', 2021, 30000.00),
(15, 'Jeep', 'Wrangler', 2020, 35000.00),
(16, 'Tesla', 'Model 3', 2021, 48000.00),
(17, 'Lexus', 'IS', 2019, 38000.00),
(18, 'Acura', 'TLX', 2020, 37000.00),
(19, 'Infiniti', 'Q50', 2021, 36000.00),
(20, 'Cadillac', 'CT5', 2020, 45000.00),
(21, 'Lincoln', 'MKZ', 2019, 40000.00),
(22, 'Volvo', 'S60', 2021, 41000.00),
(23, 'Jaguar', 'XE', 2020, 43000.00),
(24, 'Alfa Romeo', 'Giulia', 2019, 44000.00),
(25, 'Mitsubishi', 'Lancer', 2018, 19000.00),
(26, 'Mini', 'Cooper', 2021, 28000.00),
(27, 'Fiat', '500', 2020, 18000.00),
(28, 'Genesis', 'G70', 2019, 39000.00),
(29, 'Ram', '1500', 2021, 32000.00),
(30, 'GMC', 'Sierra', 2020, 34000.00);

select * from car

--rename of column
alter table car rename column id to "car_id"

alter table car rename make to "making"

alter table car rename model to "car_model"

alter table car rename year to "model_year"

alter table car rename price to "car_price"

-- change column data type

select * from car

alter table car alter column car_id type smallint

alter table car alter column model_year type bigint

alter table car alter column car_price type bigint

--adding column and dropping

select * from car

alter table car add column exhaust char
alter table car drop column exhaust

alter table car add column registration_no bigint;
alter table car drop column registration_no

alter table car add column registration_date date;
alter table car drop column registration_date

alter table car add column color char;
alter table car drop column color

alter table car add column speed smallint;
alter table car drop column speed

--rename table
select * from car

alter table car rename to cars;
alter table cars rename to vehicle;
alter table vehicle rename to motor;
alter table motor rename to bmw;
alter table bmw rename to car

-- set default value

select * from car

alter table car alter column model_year set default 0;

alter table car alter column car_price set default 1;
