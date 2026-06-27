create database if not exists Blog;
use Blog;

create table if not exists usuario (
id_ususario int auto_increment primary key,
nome varchar (100) not null,
usename varchar (50) not null,
email varchar (150) not null,
senha varchar (150) not null,
dataa datetime not null
);

create table if not exists categoria(
id_categoria int auto_increment primary key,
nome_categoria varchar (50) not null
);

create table if not exists post(
id_post int auto_increment primary key,
titulo varchar (150) not null,
conteudo varchar (100) not null,
data_publicaçao datetime not null,
id_usuario int not null,
id_categoria int not null,

foreign key(id_usuario) references usuario(id_usuario),
 
 foreign key(id_categoria)  references categoria(id_categoria)
);

create table if not exists comentario(
id_comentario int auto_increment primary key,
texto varchar (200) not null,
data_comentario datetime not null,
id_usuario int not null,
id_post int not null,

foreign key (id_usuario)
 references usuario(id_usuario),

 foreign key (id_post)
  references post (id_post)
);