drop database if exists userAPI;
create database userAPI;
use userAPI;

create table usuario(
idUsuario int primary key auto_increment,
nomeUsuario varchar(30) not null,
cargo varchar(30) not null,
dataNasc datetime not null
);

select * from usuario;
insert into usuario(nomeUsuario, cargo, dataNasc)
values("Luiz","ADM","2007-11-29")