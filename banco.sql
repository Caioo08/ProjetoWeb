create database if not exists terceiroDs; 
use terceiroDs;
create table usuario(
id int auto_increment,
nome varchar(50),
email varchar(50),
senha varchar(100),
primary key(id)
);

insert into usuario(nome,email,senha) values('caio','caio@caio.com',sha1('123'));

select * from usuario;