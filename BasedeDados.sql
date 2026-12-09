CREATE DATABASE UniaraxaJogosDB;
GO

USE UniaraxaJogosDB;
GO

CREATE TABLE dbo.Jogos (
    Id INT IDENTITY(1,1) PRIMARY KEY,
    Titulo NVARCHAR(200) NOT NULL,
    Genero NVARCHAR(100) NOT NULL,
    AnoLancamento DATETIME2 NOT NULL,
    Desenvolvedora NVARCHAR(150) NOT NULL,
    Preco NVARCHAR(50) NOT NULL,
    Ativo BIT NOT NULL
);
GO

INSERT INTO dbo.Jogos (Titulo, Genero, AnoLancamento, Desenvolvedora, Preco, Ativo)
VALUES 
('God of War', 'Ação', '2018-04-20', 'Santa Monica Studio', '199.90', 1),
('Jogo Inativo Teste', 'RPG', '2015-01-01', 'Estudio Teste', '49.90', 0);
GO

