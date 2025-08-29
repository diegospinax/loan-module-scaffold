create database loan;

create table loan_type (
    id BIGSERIAL,
    name varchar(50) NOT NULL,
    min_amount bigint NOT NULL,
    max_amount bigint NOT NULL,

    primary key (id)
);