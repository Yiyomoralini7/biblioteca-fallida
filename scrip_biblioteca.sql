-- 1. Crear la base de datos (La "bodega")
CREATE DATABASE IF NOT EXISTS biblioteca_untec;
USE biblioteca_untec;

-- 2. Crear la tabla de libros (Según el modelo MVC que viste en pantalla)
CREATE TABLE IF NOT EXISTS libros (
    id INT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(255) NOT NULL,
    autor VARCHAR(255) NOT NULL,
    isbn VARCHAR(20),
    categoria VARCHAR(100),
    disponible BOOLEAN DEFAULT TRUE
);

-- 3. Insertar unos datos de prueba (Para que mañana veas algo al abrir la web)
INSERT INTO libros (titulo, autor, isbn, categoria) VALUES 
('Cien años de soledad', 'Gabriel García Márquez', '978-0307474728', 'Ficción'),
('El código Da Vinci', 'Dan Brown', '978-0307474278', 'Misterio'),
('Lógica para Programadores', 'Autor UNTEC', '111-222333', 'Educación');