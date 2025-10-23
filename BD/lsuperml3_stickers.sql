-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 24-10-2025 a las 00:54:53
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `lsuperml3_stickers`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `ventas`
--

CREATE TABLE `ventas` (
  `id_venta` int(11) NOT NULL,
  `transaction_id` varchar(20) DEFAULT NULL,
  `fecha_venta` datetime DEFAULT current_timestamp(),
  `cantidad` int(11) DEFAULT NULL,
  `valor_cancela` int(11) DEFAULT NULL,
  `estado_venta` varchar(50) NOT NULL,
  `metodo_pago` varchar(50) DEFAULT NULL,
  `referencia_pago` varchar(50) DEFAULT NULL,
  `nombre_comprador` varchar(200) DEFAULT NULL,
  `correo_comprador` varchar(100) DEFAULT NULL,
  `numeros` varchar(1000) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `ventas`
--

INSERT INTO `ventas` (`id_venta`, `transaction_id`, `fecha_venta`, `cantidad`, `valor_cancela`, `estado_venta`, `metodo_pago`, `referencia_pago`, `nombre_comprador`, `correo_comprador`, `numeros`) VALUES
(1, NULL, '2025-10-22 17:28:19', 5, 10000, 'P', NULL, NULL, 'Luis Fernando Cadena', 'luisferdeveloper@gmail.com', NULL),
(2, NULL, '2025-10-22 17:28:26', 5, 10000, 'P', NULL, NULL, NULL, NULL, NULL),
(3, NULL, '2025-10-22 17:28:35', 5, 10000, 'P', NULL, NULL, 'Luis Fernando Cadena', 'luisferdeveloper@gmail.com', NULL),
(4, 'T_MNEDK9C6EE', '2025-10-22 18:34:15', 5, 10000, 'APPROVED', 'PSE', 'Stickers_4', 'Luis Fernando Cadena', 'luisferdeveloper@gmail.com', '9601,0076,4539,6744,1867'),
(5, 'T_R573CRXXU7', '2025-10-22 18:44:45', 5, 10000, 'APPROVED', 'PSE', 'Stickers_5', 'Luis Fernando Cadena', 'luisferdeveloper@gmail.com', '4905,3205,6664,1769,7281'),
(6, 'T_XQ7Q8BZ2WI', '2025-10-22 18:46:30', 5, 10000, 'REJECTED', 'PSE', 'Stickers_6', 'Luis Fernando Cadena', 'luisferdeveloper@gmail.com', NULL);

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `ventas`
--
ALTER TABLE `ventas`
  ADD UNIQUE KEY `id_venta_UNIQUE` (`id_venta`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `ventas`
--
ALTER TABLE `ventas`
  MODIFY `id_venta` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
