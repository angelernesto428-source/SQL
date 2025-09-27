-- EXAMEN SQL BASES DE DATOS CUIWEFBWJ

--*--- EJERCICIOS NIVEL FÁCIL 🐣 ---*

1️⃣ Creación de Tabla de Productos*
- _Enunciado:_ Crear una nueva tabla para almacenar info de los productos.
- _Requerimientos:_
  1. Nombre de tabla: `Products`.
  2. Columnas: `product_id` (INT, PRIMARY KEY), `product_name` (VARCHAR 150), `price` (DECIMAL 10,2), `stock` (INT).


CREATE TABLE products (
   product_id INT PRIMARY KEY,
   product_name VARCHAR(150),
   price INT DECIMAL(10,2),
   stock INT

);-- FIJARSE EN COMAS ,,


/**2️⃣ Inserción de Datos de Productos*
- _Enunciado:_ ¡Añadir productos a nuestra nueva tabla!
- _Requerimientos:_
  1. Usar un solo `INSERT INTO`.
  2. Añadir: (1, 'Laptop Pro', 1200.00, 50), (2, 'Mouse Gamer', 75.50, 150), (3, 'Teclado Mecánico', 150.99, 100).
*/

INSERT INTO products (product_id, product_name, price, stock) VALUES
(1, 'laptop pro', 1200.00, 50),
(2, 'mouse gamer', 75.50, 150),
(3, 'teclado mecanico', 150.99, 100);

/**3️⃣ Selección Específica de Clientes*
- _Enunciado:_ Obtener una lista de clientes mostrando solo nombre, apellido y email.
- _Requerimientos:_
  1. Usar `SELECT`.
  2. Seleccionar solo `first_name`, `last_name`, y `email` de la tabla `Customers`.

  profe voy acambiar eso, ia rara

*/

CREATE TABLE clientes(
    first_name VARCHAR(100),
    last_name VARCHAR(100),
    email VARCHAR(200),
    country VARCHAR(50)
)

INSERT INTO clientes(first_name, last_name, email, country) VALUES
('alexis', 'gomez', 'elgranalexis@gmail.com', 'mexico'),
('neiber', 'bael', 'neyberbadel2008@gmail.com', 'venzuela'),
('samuel', 'ferlipe', 'samuelgomez@gmail.com', 'kenia');


/*4️⃣ Filtrado de Clientes por País*
- _Enunciado:_ Mostrar toda la info de los clientes de México.
- _Requerimientos:_
  1. Usar `WHERE`.
  2. La condición es `country` = 'Mexico'.
*/

-- no entiendop

SELECT country FROM clientes
WHERE country mexico
