create table `empresa` (
    id int not null auto_increment primary key,
    id_grupo int not null,
    descricao varchar(255) not null,
    data_cadastro timestamp default CURRENT_TIMESTAMP,

    constraint `fk_empresa_grupo`
    foreign key (id_grupo)
    references grupo(id)
    on delete cascade
    on update cascade
)