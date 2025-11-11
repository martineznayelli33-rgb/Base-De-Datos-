-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 11-11-2025 a las 21:52:34
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `registro`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuario`
--

CREATE TABLE `usuario` (
  `ID_Usuario` int(11) NOT NULL,
  `Usuario` varchar(34) NOT NULL,
  `contraseña` varchar(35) NOT NULL,
  `matricula` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuario`
--

INSERT INTO `usuario` (`ID_Usuario`, `Usuario`, `contraseña`, `matricula`) VALUES
(2, '24310558@utpn.edu.mx', '1edd837c2f414bb93baa5d2d9cee992254c', 24310558),
(3, '24311234@utpn.edu.mx', '5243e08879e8041370028542cd1876d9492', 24311234),
(4, '24315672@utpn.edu.mx', 'f11392c986c906adaf93d176fed647f4117', 24315672),
(5, '24317895@utpn.edu.mx', '45ef5d75fb569a6afda4975bb724bb7697e', 24317895),
(6, '24318907@utpn.edu.mx', '2683345cc58f59fad0de324e75f12b7f81c', 24318907),
(7, '24314567@utpn.edu.mx', 'faf294dcd66e7e5df23e76d5d85f2257fb0', 24314567),
(8, '24319876@utpn.edu.mx', '80c4a3664a9f1c6791c649366adb78d623d', 24319876),
(9, '24315689@utpn.edu.mx', 'cbe0543d838270a34079d848cdd6dfdeb17', 24315689),
(10, '24316754@utpn.edu.mx', 'c85750e3c6535271466a6fcd18006fae66c', 24316754),
(11, '24317833@utpn.edu.mx', '59315e795c2902aec359223f1864d94ce5e', 24317833),
(12, '24310558@utpn.edu.mx', '1edd837c2f414bb93baa5d2d9cee992254c', 24310558),
(13, '24311234@utpn.edu.mx', '5243e08879e8041370028542cd1876d9492', 24311234),
(14, '24315672@utpn.edu.mx', 'f11392c986c906adaf93d176fed647f4117', 24315672),
(15, '24317895@utpn.edu.mx', '45ef5d75fb569a6afda4975bb724bb7697e', 24317895),
(16, '24318907@utpn.edu.mx', '2683345cc58f59fad0de324e75f12b7f81c', 24318907),
(17, '24314567@utpn.edu.mx', 'faf294dcd66e7e5df23e76d5d85f2257fb0', 24314567),
(18, '24319876@utpn.edu.mx', '80c4a3664a9f1c6791c649366adb78d623d', 24319876),
(19, '24315689@utpn.edu.mx', 'cbe0543d838270a34079d848cdd6dfdeb17', 24315689),
(20, '24316754@utpn.edu.mx', 'c85750e3c6535271466a6fcd18006fae66c', 24316754),
(21, '24317833@utpn.edu.mx', '59315e795c2902aec359223f1864d94ce5e', 24317833);

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD PRIMARY KEY (`ID_Usuario`),
  ADD KEY `fk_usuario_inpersonal` (`matricula`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `usuario`
--
ALTER TABLE `usuario`
  MODIFY `ID_Usuario` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- Restricciones para tablas volcadas
--

--
-- Filtros para la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD CONSTRAINT `fk_usuario_inpersonal` FOREIGN KEY (`matricula`) REFERENCES `inpersonal` (`Matricula`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
