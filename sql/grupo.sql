create table `grupo` (
    id int not null auto_increment primary key,
    descricao varchar(255) not null,
    data_cadastro timestamp default CURRENT_TIMESTAMP
 )