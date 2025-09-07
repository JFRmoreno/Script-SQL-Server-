--==============================================================================================
-- Autor: Javier Moreno
-- Crear data Dummy
--==============================================================================================

INSERT INTO Products ([Name], [Description], [Price], [CreatedAt])
VALUES
('Producto A', 'Descripción aleatoria del producto A', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto B', 'Descripción aleatoria del producto B', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto C', 'Descripción aleatoria del producto C', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto D', 'Descripción aleatoria del producto D', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto E', 'Descripción aleatoria del producto E', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto F', 'Descripción aleatoria del producto F', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto G', 'Descripción aleatoria del producto G', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto H', 'Descripción aleatoria del producto H', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto I', 'Descripción aleatoria del producto I', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto J', 'Descripción aleatoria del producto J', ROUND(RAND() * 1000 + 10, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE()),
('Producto ' + LEFT(NEWID(), 5), 'Descripción aleatoria para ' + LEFT(NEWID(), 8), ROUND(RAND() * 900 + 50, 2), GETDATE());

