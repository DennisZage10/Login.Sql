CREATE DATABASE ogin;
USE login;

create table usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    usuario VARCHAR(50),
    senha VARCHAR(50)
);

INSERT INTO usuarios (nome, usuario, senha)
VALUES ('Dennis','dennis','12345');

INSERT INTO usuarios (nome, usuario, senha)
VALUES ('zage','zage','1234');

SELECT * FROM usuarios WHERE usuario='dennis'
AND senha='12345';