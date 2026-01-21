SELECT * FROM importados;

SELECT pais, produto, valor
FROM importados;

SELECT *
FROM importados
WHERE importacao_exportacao = 'Export' AND valor > 8000;

SELECT *
FROM importados
WHERE data >= '2023-01-01';

SELECT produto, categoria, quantidade
FROM importados
WHERE quantidade > 7000;

SELECT *
FROM importados
WHERE importacao_exportacao = 'Export' AND metodo_envio = 'Sea' AND data < '2022-01-01';

SELECT transacao_id, data
FROM importados
WHERE data >= '2022-03-01' AND data <= '2022-05-30';

SELECT *
FROM importados
WHERE categoria = 'Electronics' AND data >= '2023-01-01' AND data <= '2023-12-31';

SELECT produto, quantidade, peso
FROM importados
WHERE peso > '4000';