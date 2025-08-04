CREATE DATABASE IF NOT EXISTS cadastro_clientes;
USE cadastro_clientes;

CREATE TABLE clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    idade INT,
    email VARCHAR(100)
);

INSERT INTO clientes (nome, idade, email)
VALUES 
('João Silva', 30, 'joao@email.com'),
('Maria Souza', 25, 'maria@email.com');

-- Consultar clientes
SELECT * FROM clientes;

-- Atualizar cliente
UPDATE clientes SET idade = 26 WHERE nome = 'Maria Souza';

-- Deletar cliente
DELETE FROM clientes WHERE nome = 'João Silva';
