insert into ususario (nome, username, email, senha, data_cadastro) values
('namaria', 'nasouza', 'ana@gamil.com', '123456','2025-06-01 09:00:00'),
('bruno lima','brunhinhoo','brnol@gmail.com','abacd', '2025-06-02 11:00:00'),
('carla mendes','mendescc','cmendes@gmail.com','c12356', '2025-08-03 22:00:00');

insert into categoria (nome_categoria) values
('tecnologia'),
('esportes'),
('entretenimento');

insert into post (titulo, conteudo, data_publicaçao, id_ususario,id_categoria) values
('introduçao ao SQL',
'aprendendo comandos basicos de sql',
'2025-06-05 14:00:00',
1),

('final do campionato',
'o campeonato acabou com um grande jogo',
'2025-07-01 17:00:00',
2),

('filmes de 2025',
'o melhores lançamentos',
'2025-09-15 09:00:00',
3);

insert into comentario (texto,data_comentario,id_usuario,id_post) values
('muito bom esse conteudo!!', '2026-03-02 12:00:00',1,2),
('gostei bastante!!', '2026-07-04 18:00:00',3,1),
('excelente postagem', '2026-11-02 08:00:00',1,2),
('vou assistir esses filmes!!', '2026-01-12 13:00:00',2,3);