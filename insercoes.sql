USE loja_autonomos;

INSERT INTO Usuario (nome, email, senha, tipo_usuario)
VALUES ('João Silva', 'joao@email.com', '123', 'autonomo');

INSERT INTO Usuario (nome, email, senha, tipo_usuario)
VALUES ('Maria Santos', 'maria@email.com', '456', 'cliente');

INSERT INTO Produto (nome_produto, preco, id_autonomo)
VALUES ('Pulseira artesanal', 25.00, 1);

INSERT INTO Servico (nome_servico, preco, id_autonomo)
VALUES ('Corte de cabelo', 50.00, 1);
