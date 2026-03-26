CREATE DATABASE db_rh_Generation;
USE db_rh_Generation;

CREATE TABLE tb_colaboradores (
    id BIGINT AUTO_INCREMENT,
    nome VARCHAR(255) NOT NULL,
    cargo VARCHAR(100),
    data_admissao DATE,
    salario DECIMAL(10, 2),
    departamento VARCHAR(100),
    PRIMARY KEY (id)
);

INSERT INTO tb_colaboradores (nome, cargo, data_admissao, salario, departamento) 
VALUES ("Geandro", "Desenvolvedora Backend", "2023-05-10", 5500.00, "Tecnologia");

INSERT INTO tb_colaboradores (nome, cargo, data_admissao, salario, departamento) 
VALUES ("Tais", "Estagiário de Redes", "2024-02-15", 1500.00, "Infraestrutura");

INSERT INTO tb_colaboradores (nome, cargo, data_admissao, salario, departamento) 
VALUES ("Beatriz", "Analista de RH", "2022-11-20", 3200.00, "Recursos Humanos");

INSERT INTO tb_colaboradores (nome, cargo, data_admissao, salario, departamento) 
VALUES ("Jean", "Auxiliar Administrativo", "2023-08-01", 1900.00, "Administrativo");

INSERT INTO tb_colaboradores (nome, cargo, data_admissao, salario, departamento) 
VALUES ("Alice", "Especialista em Segurança", "2021-03-12", 7000.00, "Segurança do Trabalho");

SELECT * FROM tb_colaboradores WHERE salario > 2000;

SELECT * FROM tb_colaboradores WHERE salario < 2000;

UPDATE tb_colaboradores 
SET salario = 2100.00, cargo = "Assistente Administrativo" 
WHERE id = 4;

SELECT * FROM tb_colaboradores WHERE id = 4;