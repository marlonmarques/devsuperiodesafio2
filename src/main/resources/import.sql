INSERT INTO tb_categoria(descricao) VALUES ('Curso');
INSERT INTO tb_categoria(descricao) VALUES ('Oficina');

INSERT INTO tb_atividade(nome, descricao, preco, categoria_id) VALUES ('Curso de Html', 'Aprenda Html de forma prática', 80.00, 1);
INSERT INTO tb_atividade(nome, descricao, preco, categoria_id) VALUES ('Oficina de Github', 'Controle versões de seus projetos', 50.00, 2);

INSERT INTO tb_bloco(inicio, fim, atividade_id) VALUES ('2025-09-18 10:00:00', '2025-09-18 12:00:00', 1);
INSERT INTO tb_bloco(inicio, fim, atividade_id) VALUES ('2025-09-18 10:00:00', '2025-09-18 12:00:00', 2);
INSERT INTO tb_bloco(inicio, fim, atividade_id) VALUES ('2025-09-18 10:00:00', '2025-09-18 12:00:00', 2);

INSERT INTO tb_participante(nome, email) VALUES ('Jose Silva', 'jose@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Tiago Faria', 'tiago@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Maria do Rosario', 'maria@gmail.com');
INSERT INTO tb_participante(nome, email) VALUES ('Tereza Silva', 'tereza@gmail.com');

INSERT INTO participante_atividade (atividade_id, participante_id) VALUES (1, 1);
INSERT INTO participante_atividade (atividade_id, participante_id) VALUES (1, 2);
INSERT INTO participante_atividade (atividade_id, participante_id) VALUES (1, 3);
INSERT INTO participante_atividade (atividade_id, participante_id) VALUES (2, 3);
INSERT INTO participante_atividade (atividade_id, participante_id) VALUES (2, 4);