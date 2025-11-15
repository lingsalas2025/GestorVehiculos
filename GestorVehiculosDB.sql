-- 1. Crear la base de datos
CREATE DATABASE GestorAutomovilesDB;
GO

USE GestorAutomovilesDB;
GO

-- 2. Crear tabla Vehicles
CREATE TABLE dbo.Vehiculos
(
    Id INT IDENTITY(1,1) PRIMARY KEY,
    Make NVARCHAR(100) NOT NULL,
    Model NVARCHAR(100) NOT NULL,
    Year INT NOT NULL,
    Color NVARCHAR(50) NULL,
    Price DECIMAL(18,2) NULL,
    Vin NVARCHAR(50) NULL
);
GO


-- 3. Insertar datos de ejemplo
INSERT INTO dbo.Vehiculos (Make, Model, Year, Color, Price, Vin) VALUES
('Chevrolet', 'Groove', 2022, 'Rojo', 25000000.00, '3FAHP3F28CL789456'),
('Dodge', 'Charger', 1967, 'Negro', 14000000.00, '2FABHP3F28CL123789'),
('Toyota', 'Hilux', 2026, 'Gris', 12000000.00, '1GZMP4F28CL593486'),
('Mitsubishi', 'Outlander', 2010, 'Azul', 4560000.00, '1A1PS5Z85L7345896');
GO
