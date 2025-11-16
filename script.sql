/*CRIANDO O BANCO DE DADOS*/
CREATE DATABASE BDCrud;

/*USANDO O BANCO DE DADOS*/
USE BDCrud;

/*CRIANDO AS TABELAS DO BANCO */

CREATE TABLE Usuario(
	Id INT PRIMARY KEY auto_increment,
    Nome varchar(50) not null,
    Email varchar(50) not null,
    Senha varchar(50) not null
);

/*CONSULTANDO AS TABELAS DO BANCO*/
SELECT * FROM Usuario;
