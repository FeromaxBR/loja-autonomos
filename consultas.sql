USE loja_autonomos;

-- Ver todos os produtos e quem os vende
SELECT U.nome AS Autonomo, P.nome_produto, P.preco
FROM Produto P
JOIN Usuario U ON P.id_autonomo = U.id_usuario;

-- Ver todos os serviços e quem oferece
SELECT U.nome AS Autonomo, S.nome_servico, S.preco
FROM Servico S
JOIN Usuario U ON S.id_autonomo = U.id_usuario;
