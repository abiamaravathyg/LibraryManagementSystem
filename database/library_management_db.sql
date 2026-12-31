-- Library Management System Database

CREATE DATABASE IF NOT EXISTS library_management_db;

USE library_management_db;

-- Book table
CREATE TABLE IF NOT EXISTS book (
    id BIGINT NOT NULL AUTO_INCREMENT,
    title VARCHAR(255),
    author VARCHAR(255),
    isbn VARCHAR(255),
    category VARCHAR(255),
    quantity INT,
    available_quantity INT,
    PRIMARY KEY (id)
);

-- Member table
CREATE TABLE IF NOT EXISTS member (
    id BIGINT NOT NULL AUTO_INCREMENT,
    name VARCHAR(255),
    email VARCHAR(255),
    phone VARCHAR(255),
    address VARCHAR(255),
    PRIMARY KEY (id)
);
