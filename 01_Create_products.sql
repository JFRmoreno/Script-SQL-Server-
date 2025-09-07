--==============================================================================================
-- Autor: Javier Moreno
-- Crear base de datos
--==============================================================================================
IF DB_ID(N'ProductsDB') IS NULL
BEGIN
    CREATE DATABASE [ProductsDB];
END
GO

--==============================================================================================
-- Crear tabla
--==============================================================================================
USE [ProductsDB];
GO

IF OBJECT_ID(N'dbo.Products', N'U') IS NULL
BEGIN
    CREATE TABLE dbo.Products
    (
        Id INT IDENTITY(1,1) PRIMARY KEY, 
        [Name] NVARCHAR(100) NOT NULL,
        [Description] NVARCHAR(255) NULL,
        [Price] DECIMAL(10,2) NOT NULL,
        [CreatedAt] DATETIME NOT NULL DEFAULT (GETDATE()),
		[Isactive] bit NOT NULL DEFAULT 1,
		[Observation] NVARCHAR(255) NULL DEFAULT 'Creacion de Producto'
    );
END
GO
IF NOT EXISTS (
    SELECT 1 
    FROM sys.indexes 
    WHERE name = 'IX_Products_Name' 
      AND object_id = OBJECT_ID('dbo.Products')
)
BEGIN
    CREATE NONCLUSTERED INDEX IX_Products_Name
        ON dbo.Products ([Name]);
END
GO

