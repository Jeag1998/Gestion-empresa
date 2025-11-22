create table Empresa (
    empNumero int not null primary key, 
    nomEmp varchar(25), 
    fechacrea date, 
    contraseña varchar(25)
);

create table Trabajador (
    traNumero int not null primary key, 
    empTra int,
    nomTrab varchar(25), 
    fechaalta date, 
    sueldotra float,
    foto varchar(25),
    foreign key (empTra) references Empresa(empNumero) on delete cascade
);

insert into empresa values (1, 'UBISOTF', '11/09/2023', 'ubi1');

insert into trabajador values (1, 1, 'Jose', '11/09/2023', 700.00, null);
insert into trabajador values (2, 1, 'Antonio', '06/27/2023', 850.00, null);
insert into trabajador values (3, 1, 'Maria', '02/03/2023', 900.00, null);

