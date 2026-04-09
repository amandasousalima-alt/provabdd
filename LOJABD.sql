CREATE DATABASE loja_prova;
USE loja_prova;

CREATE TABLE produtos(
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
preco DECIMAL(10,2),
estoque INT
);

CREATE TABLE clentes(
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
cidade VARCHAR(50)
);

INSERT INTO produtos(nome,preco,estoque)VALUES
('Notebook',2500.00,15),
('Mouse',50.00,50),
('Teclado',120.00,8),
('Monitor',800.00,5),
('cadeira gamer',100.00,2);

INSERT INTO clentes(nome,cidade)VALUES
('ANA','SAO PAULO'),
('ANA MARIA','CASCAVEL'),
('MELIÇA','PORTO'),
('BELLA','MARINGA'),
('BBZET','MARINGA');