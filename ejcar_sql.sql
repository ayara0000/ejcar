create database ecjar;

use ecjar;

create table login(
	idlogin int primary key not null auto_increment,
	user varchar(255) not null,
	senha varchar(10) unique not null
);

create table usuario(
	idusuario int primary key not null auto_increment,
    cpf varchar(10) unique,
    email varchar(45) not null,
    nome varchar (255),
    login_id int 
    
);
