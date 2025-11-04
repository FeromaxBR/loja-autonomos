CREATE DATABASE loja_autonomos;
USE loja_autonomos;

CREATE TABLE Usuario (
    id_usuario INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    email VARCHAR(100),
    senha VARCHAR(100),
    tipo_usuario ENUM('autonomo','cliente')
);

CREATE TABLE Produto (
    id_produto INT PRIMARY KEY AUTO_INCREMENT,
    nome_produto VARCHAR(100),
    preco DECIMAL(10,2),
    id_autonomo INT,
    FOREIGN KEY (id_autonomo) REFERENCES Usuario(id_usuario)
);

CREATE TABLE Servico (
    id_servico INT PRIMARY KEY AUTO_INCREMENT,
    nome_servico VARCHAR(100),
    preco DECIMAL(10,2),
    id_autonomo INT,
    FOREIGN KEY (id_autonomo) REFERENCES Usuario(id_usuario)
);
