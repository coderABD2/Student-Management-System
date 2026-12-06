create database if not exists student_management;
use student_management;

create table if not exists users (
    user_id int primary key auto_increment,
    username varchar(50) not null unique,
    email varchar(100) not null unique,
    password varchar(64) not null
);

create table if not exists students (
    student_id int primary key,
    name varchar(100) not null,
    email varchar(100) not null,
    course varchar(100) not null,
    phone varchar(20) not null,
    enrollment_date date not null
);
