-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1:3306
-- Tiempo de generación: 25-08-2025 a las 20:59:54
-- Versión del servidor: 9.1.0
-- Versión de PHP: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `ejercicio`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `productos`
--

DROP TABLE IF EXISTS `productos`;
CREATE TABLE IF NOT EXISTS `productos` (
  `id` int NOT NULL AUTO_INCREMENT,
  `nombre` varchar(250) NOT NULL,
  `precio` varchar(11) NOT NULL,
  `descripcion` text CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `imagen` varchar(250) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb3;

--
-- Volcado de datos para la tabla `productos`
--

INSERT INTO `productos` (`id`, `nombre`, `precio`, `descripcion`, `imagen`) VALUES
(1, 'Gel limpiador<br>235 ml', '19999', '<strong>Limpieza suave. Hidratación esencial.</strong><br>\r\nGel limpiador facial que purifica sin resecar. Textura ligera, apta para todo tipo de pieles. Deja el rostro limpio, fresco y equilibrado.', 'limpiadorblum.jpg'),
(2, 'Desmaquillante bifásico<br>300 ml', '25999', '<strong>Eficaz. Suave. Sin residuos.</strong><br>Desmaquillante bifásico que elimina incluso el maquillaje resistente al agua. Fórmula ligera y no grasa.', 'desmaquillanteblum.jpg'),
(3, 'Tónico hidratante<br>275 ml', '18000', '<strong>Refresca. Calma. Equilibra.</strong><br>Tónico facial hidratante con acción descongestiva. Revitaliza la piel y restaura su confort natural. Ideal para todo tipo de piel, incluso las más sensibles.', 'tonicoblum.jpg'),
(4, 'Sérum con AH<br>50 ml', '35500', '<strong>Hidratación profunda. Piel radiante.</strong><br>Sérum con ácido hialurónico de rápida absorción. Rellena, suaviza y mantiene la hidratación. Ideal para todo tipo de piel.', 'serumblum.jpg'),
(5, 'Crema gel hidratante<br>100 ml', '28800', '<strong>Hidratación fresca y ligera. Piel suave y confortable.</strong><br>Crema gel de rápida absorción. Refresca, hidrata y revitaliza. Ideal para todo tipo de piel.', 'cremablum.jpg'),
(6, 'Protector solar +50<br>80 ml', '30999', '<strong>Protección máxima. Piel segura todo el día.</strong><br>Protector solar FPS +50 de textura ligera. Absorción rápida, protege contra rayos UVA y UVB.', 'protectorblum.jpg');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
CREATE TABLE IF NOT EXISTS `usuarios` (
  `id` int NOT NULL AUTO_INCREMENT,
  `usuario` varchar(250) NOT NULL,
  `password` varchar(250) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb3;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`id`, `usuario`, `password`) VALUES
(1, 'natalia', 'c5a4e7e6882845ea7bb4d9462868219b'),
(2, 'flavia', '81dc9bdb52d04dc20036dbd8313ed055');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
