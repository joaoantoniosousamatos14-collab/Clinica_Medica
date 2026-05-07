
CREATE DATABASE clinica_medica;
USE clinica_medica;

CREATE TABLE paciente (
id_paciente INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100)
);

CREATE TABLE medico (
id_medico INT PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100)
);

SELECT * FROM paciente;
