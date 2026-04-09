create DATABASE escola_prova;
use escola_prova;
 CREATE table alunos(
id INT AUTO_INCREMENT PRIMARY KEY, nome VARCHAR(100), idade INT,
cidade VARCHAR(50)
);

Create table cursos(
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
carga_horaria int);

INSERT INTO alunos (nome, idade, cidade)VALUES
('Ana Clara',16,'Maringá'),
('Amanda Sousa',15,'Maringa'),
('fabiano silva',22,'Maringa'),
('manda filha',13,'Maringa'),
('bebezet Linda',24,'Maringa'),
('gatinha PRO',22,'Maringa'),
('bbzet Pro',18,'Maringa'),
('loirinha oxigenada',15,'Pará'),
('thuthuquinha',14,'Maringa'),
('bbes',22,'maringa');

INSERT INTO cursos(nome, carga_horaria)VALUES
('MATEMATICA',60),
('PORTUGUES',45),
('HISTORIA',30),
('INGLES',25),
('ARTES',40);

SELECT*FROM alunos;
SELECT nome, idade FROM alunos;
SELECT*FROM cursos;
SELECT*FROM alunos WHERE 'carga_horaria';
SELECT*FROM alunos WHERE idade>=21;

















