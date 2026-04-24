create  database locadora;
use locadora;
create table filme(
id_filme int auto_increment primary key,
nome varchar(20),
tema varchar(20),
valor decimal (10,2),
qtde_dias decimal(10,2)
);

create table cliente(
id_cliente int auto_increment primary key,
nome varchar(20),
endereco varchar(40),
tefefone varchar(40),
cpf varchar(15)
);

create table locacao(
id_cliente int auto_increment primary key
id_filme varchar(20),
id_qtdedias
id_valor
despesas
);

insert into (nome,tema,valor,qtde_dias,valor_dias),
values
('robococop','ficcao',10.00,18 )



