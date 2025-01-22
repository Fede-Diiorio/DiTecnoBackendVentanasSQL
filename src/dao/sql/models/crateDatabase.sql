CREATE DATABASE IF NOT EXISTS ditecno;
USE ditecno;

CREATE TABLE IF NOT EXISTS opening (
	id_opening INT AUTO_INCREMENT,
    name_opening VARCHAR (100) NOT NULL,
    slug_opening VARCHAR (30) NOT NULL UNIQUE,
    CONSTRAINT pk_opening PRIMARY KEY (id_opening)
);

CREATE TABLE IF NOT EXISTS styles (
    id_style INT AUTO_INCREMENT,
    name_style VARCHAR(50) NOT NULL,
    slug_style VARCHAR(50) NOT NULL UNIQUE,
    type_style ENUM('window', 'door') NOT NULL,
    image_link VARCHAR(200),
    CONSTRAINT pk_styles PRIMARY KEY (id_style)
);

CREATE TABLE IF NOT EXISTS typess (
    id_type INT AUTO_INCREMENT,
    name_type VARCHAR(70) NOT NULL,
    slug_type VARCHAR(30) NOT NULL UNIQUE,
    type_type ENUM('window', 'door') NOT NULL, 
    image_link VARCHAR(200),
    CONSTRAINT pk_typess PRIMARY KEY (id_type)
);

CREATE TABLE IF NOT EXISTS colors (
    id_color INT AUTO_INCREMENT,
    name_color VARCHAR (50) NOT NULL,
    slug_color VARCHAR (50) NOT NULL UNIQUE,
    image_link VARCHAR (200),
    CONSTRAINT pk_colors PRIMARY KEY (id_color)
);

CREATE TABLE IF NOT EXISTS designs (
    id_design INT AUTO_INCREMENT,
    name_design VARCHAR (40) NOT NULL,
    slug_design VARCHAR (30) NOT NULL UNIQUE,
    image_link VARCHAR (200),
    CONSTRAINT pk_designs PRIMARY KEY (id_design)
);

CREATE TABLE IF NOT EXISTS products (
    id_product INT AUTO_INCREMENT,
    id_opening INT NOT NULL,
    id_style INT NOT NULL,
    id_type INT NOT NULL,
    id_color INT NOT NULL DEFAULT 1,
    id_design INT,
    casement_quantity INT NOT NULL DEFAULT 1,
    casement_name VARCHAR(40),
    min_height DECIMAL(3,2) NOT NULL,
    max_height DECIMAL(3,2) NOT NULL,
    min_width DECIMAL(3,2) NOT NULL,
    max_width DECIMAL(3,2) NOT NULL,
    min_width_casement DECIMAL(3,2),
    max_width_casement DECIMAL(3,2),
    min_height_casement DECIMAL(3,2),
    max_height_casement DECIMAL(3,2),
    product_type ENUM('window', 'door') NOT NULL,
    CONSTRAINT pk_products PRIMARY KEY (id_product),
    CONSTRAINT fk_id_opening_product FOREIGN KEY (id_opening) REFERENCES opening (id_opening) ON DELETE CASCADE,
    CONSTRAINT fk_id_style_product FOREIGN KEY (id_style) REFERENCES styles (id_style) ON DELETE CASCADE,
    CONSTRAINT fk_id_type_product FOREIGN KEY (id_type) REFERENCES typess (id_type) ON DELETE CASCADE,
    CONSTRAINT fk_id_color_product FOREIGN KEY (id_color) REFERENCES colors (id_color) ON DELETE CASCADE,
    CONSTRAINT fk_id_design_product FOREIGN KEY (id_design) REFERENCES designs (id_design) ON DELETE CASCADE
);