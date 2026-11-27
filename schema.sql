CREATE TABLE funcionarios (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT NOT NULL,
    cargo TEXT NOT NULL,
    salario REAL NOT NULL,
    data_admissao TEXT NOT NULL
);

INSERT INTO funcionarios (nome, cargo, salario, data_admissao) VALUES
('Lucas', 'DEV', 3500, '2026-01-10'),
('Maria', 'Analista', 4200, '2025-05-20'),
('João', 'Suporte', 2800, '2026-03-01');

-- Ver todos
SELECT * FROM funcionarios;

-- Ver só quem ganha mais de 3000
SELECT nome, cargo FROM funcionarios WHERE salario > 3000;