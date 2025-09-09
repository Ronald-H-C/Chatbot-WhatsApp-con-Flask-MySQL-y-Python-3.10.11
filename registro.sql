-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: mysql-erick.alwaysdata.net
-- Generation Time: Mar 03, 2025 at 03:58 PM
-- Server version: 10.11.9-MariaDB
-- PHP Version: 7.4.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `erick_chat`
--

-- --------------------------------------------------------

--
-- Table structure for table `registro`
--

CREATE TABLE `registro` (
  `id` int(11) NOT NULL,
  `fecha_hora` datetime DEFAULT current_timestamp(),
  `mensaje_recibido` varchar(1000) DEFAULT NULL,
  `mensaje_enviado` varchar(1000) DEFAULT NULL,
  `id_wa` varchar(100) DEFAULT NULL,
  `timestamp_wa` bigint(20) DEFAULT NULL,
  `telefono_wa` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `registro`
--

INSERT INTO `registro` (`id`, `fecha_hora`, `mensaje_recibido`, `mensaje_enviado`, `id_wa`, `timestamp_wa`, `telefono_wa`) VALUES
(1, '2024-11-09 00:42:06', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0NTM2QTY4QUZFQzFGQzJCRTRGNjU4MzYzM0ZBMkNBRgA=', 1731109325, '59163906225'),
(2, '2024-11-09 00:44:52', 'Dame el menú del martes', 'Menu del Martes:\nPambasos - $20.50\nHuitlacoche - $15.50\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5QUU2RTQ4ODA3MUE2QUI3MEM5RkI4OEY1NjI0NDg2NQA=', 1731109491, '59163906225'),
(3, '2024-11-09 01:08:55', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBFNjg4QUNBOTQyNTBCMDMxNkYyRjJENzk5OEQ2NjA3NQA=', 1731110934, '59163906225'),
(4, '2024-11-09 01:09:41', 'Buenas noches', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA2MTM5NDE3MTI4RTQ5NjVFMkU2OTQ3MjEwMkUzNjkzQgA=', 1731110980, '59163906225'),
(5, '2024-11-09 01:10:00', 'Quisiera saber sus horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwMkI1RTE4MkVBNEM3NThDRkUyQ0FGNEM2QTY0NkZCMgA=', 1731111000, '59163906225'),
(6, '2024-11-09 01:10:07', 'Super', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA2MjQ1NUUzMkM2MDQ1MjRDOTU4ODUxNDAzRjBDOENGMAA=', 1731111007, '59163906225'),
(7, '2024-11-11 16:15:35', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA1RkRBNzExMUU0NUVDQkFFNzM5MDc4RDExQTEyNjMwRgA=', 1731338134, '59160372489'),
(8, '2024-11-11 16:19:27', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGRTQxMjVBM0Q2Qjg0MDZFOUMyMDNEOEE4MzQ5RDgzOAA=', 1731337923, '59163906225'),
(9, '2024-11-11 16:20:18', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCAxOUE2Q0QyMkMzNjY4MjMzRTQ1OUQwMEQ5MTA4N0QwQgA=', 1731337973, '59160372489'),
(10, '2024-11-11 16:20:24', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCBEMDY0Qjg2RTc0Q0YzOEFCQjQ3MkM3ODJBMUJDQjA2NQA=', 1731338423, '59160372489'),
(11, '2024-11-11 16:21:02', 'Entregas', 'Realizamos entregas a domicilio solo de lunes a viernes de 12:00 a 15:00', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCAwQUM2NzkzRjIwOEQ3MDU5MTgwOURFNEIxQkIzQkM0RAA=', 1731338461, '59160372489'),
(12, '2024-11-11 16:21:21', 'Pueden a las 5pm ?', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA4MzAyQTg4NEJFNTNDRDJCQzAxNUEwMDRFNjkyOTYxOQA=', 1731338480, '59160372489'),
(13, '2024-11-11 16:21:44', 'Quiero atención a las 5 pm.', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCBBMzEyNzdFMTJCMjIyNjE4M0FCNzlGM0VDQ0UyODdGQQA=', 1731338502, '59160372489'),
(14, '2024-11-11 16:21:58', 'Quiero a las 5 pm', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA1NDkyMUI3M0E1MkY3NjA5MjhFNTY4N0E5M0ZGMTQ3MAA=', 1731338517, '59160372489'),
(15, '2024-11-11 16:22:24', 'Dirección', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA1NEE3RjMxNDZGNzAzNjNEQkE5M0VERTVFNUVDQTlFMwA=', 1731338543, '59160372489'),
(16, '2024-11-12 16:51:43', 'Página web', 'Visítanos en https://www.programadornovato.com', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCBGMDJEOTQ3REI3NjIwREQ0MTE0MEU3MDdGMjc4MzkzMgA=', 1731426702, '59160372489'),
(17, '2024-11-20 00:10:39', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA3MURFODg2OTk4OTY0NkJEMEY1MTBCNEU0NkM4Mjk1NQA=', 1732057836, '59160372489'),
(18, '2024-12-23 23:08:23', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5N0FDNERDMEIxNUREMzg3OUE0OUFEQzc3NTc5Qzg5RAA=', 1734991701, '59163906225'),
(19, '2024-12-23 23:09:00', 'Entregas', 'Realizamos entregas a domicilio solo de lunes a viernes de 12:00 a 15:00', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGRDI5OTI2MDQ2NjMyMkU5Rjg5RUU2NTZBMzEwMTQzQgA=', 1734991739, '59163906225'),
(20, '2024-12-24 15:34:45', 'cuáles son sus horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCRjhBNDYzMkQyQjZDNEEzRTMyQzFBRDc5RjEwN0NFQQA=', 1735050883, '59163906225'),
(21, '2025-01-06 14:22:14', 'Tienes página', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBBRTEyOTQxQTgxQzhDNTgxQjEyNTZGNThGNUY5QjBDRAA=', 1736169730, '59163906225'),
(22, '2025-01-06 14:22:26', 'Sitio web', 'Visítanos en https://www.programadornovato.com', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxM0I4NEFDOTREOEVDM0Q5RjRCMTYzMTBBNzAxNTkwNgA=', 1736169745, '59163906225'),
(23, '2025-01-06 15:39:21', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA0MzRFMjk5QUVCNTRBNUNFMDIwMDMxMkYzQTJFRkVEQwA=', 1736173969, '59160372489'),
(24, '2025-01-06 15:39:42', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxODU3RjIxOUJGNTIxMzMxMDM1MUZFRDkzMUVDMUFDMAA=', 1736173920, '59163906225'),
(25, '2025-01-06 15:39:50', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxMzBFN0Q2MDYzNTZFRUNBMUM4QThDNzlGODNGQUU0QQA=', 1736174389, '59163906225'),
(26, '2025-01-06 15:40:15', 'Su página web', 'Visítanos en https://www.programadornovato.com', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1QTE1MkIyQTVCRjcyMjI1MDA3MjlDNTU1REJFN0I2RgA=', 1736174414, '59163906225'),
(27, '2025-01-06 15:42:34', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA2QzVDQjA2OTgyN0ZCNkY5MDE1MDUyQzdFODE4Qzg5QQA=', 1736174093, '59163906225'),
(28, '2025-01-06 15:42:43', 'Rios', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBENDM1MUYxRDEwRkVFMTIxOTMyQjhGRkZGNzI0MTNFNAA=', 1736174118, '59163906225'),
(29, '2025-01-06 15:42:58', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGQUVDNEZFRDg3MDIzRkEzMjQ0NUU4RkNCRjNGQTY0OAA=', 1736174577, '59163906225'),
(30, '2025-01-06 15:43:11', 'Menú', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBBQzYyNUJCNjgwMDJFMjc4NDJEOTk3NTdEM0QxMjdCNwA=', 1736174590, '59163906225'),
(31, '2025-01-06 15:43:23', 'Entregas', 'Realizamos entregas a domicilio solo de lunes a viernes de 12:00 a 15:00', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5RTM1ODcwODM2M0I1ODI1OTNCNUQzQUNBRjVBRjE5MQA=', 1736174602, '59163906225'),
(32, '2025-01-06 15:44:38', 'Contacto', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCQTVDNUYxMzIwRTMwQkQ3M0UxMUJGNTI2RDgyMzQzNAA=', 1736174677, '59163906225'),
(33, '2025-01-06 15:44:49', 'Menú', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxRjJFN0FCMzdBMTQ4OTcxRTFDQUMyMzNDMDBCQjdCMwA=', 1736174687, '59163906225'),
(34, '2025-01-06 15:44:56', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5Q0REMjQyQTdGODkyODYxQkRCREEwRjkwRDAzOUU1OAA=', 1736174695, '59163906225'),
(35, '2025-01-06 15:45:02', 'Botones', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwRDJENDFFM0Q4MTczRUNGNkYzMDJEQ0MxRDYzODA4MgA=', 1736174702, '59163906225'),
(36, '2025-01-06 15:45:22', 'botones', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5MTcxQUQyRTg2OEY5MjdEMzhCOTUyMjRGRjFBNUFEMwA=', 1736174722, '59163906225'),
(37, '2025-01-06 15:46:23', 'botones', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGNTgyMDA5MjI1RUMyMzA2QUZBMzg0MDMzQkFGOEE5OAA=', 1736174783, '59163906225'),
(38, '2025-01-06 15:52:36', 'botones', 'Claro, aquí tienes las opciones: \n[Menú](#opcion_menu), [Horarios](#opcion_horarios), [Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwMDUwMjE4OUFCMzYwMDJFQ0I4MEY1OTBDNDhDQkYwNQA=', 1736175155, '59163906225'),
(39, '2025-01-06 15:52:56', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBENTdFQkI3RkJCQzMyMzRBRUQwRjE1NUVDMjJDMkQwOAA=', 1736175175, '59163906225'),
(40, '2025-01-06 15:53:05', 'Contacto', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwQkFDQTdENDAwOTk2QzNCMDQwM0FFOTNCN0Y1MDMyQwA=', 1736175184, '59163906225'),
(41, '2025-01-06 16:02:53', 'Botones', 'Claro, aquí tienes las opciones: \n[Menú](#opcion_menu), [Horarios](#opcion_horarios), [Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjAzNzI0ODkVAgASGCA2MTc3RjYwMkY5NUVCNzk1RTRBNTlEMkJFM0VDOUU4RAA=', 1736175772, '59160372489'),
(42, '2025-01-06 16:15:08', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxMUEzOENEN0UyMDM2MjVBRUNBNEY0MzI3ODQ3REZBNAA=', 1736172874, '59163906225'),
(43, '2025-01-06 16:28:37', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGQjdFRUJFRjQ3OUIzMUFFMUI5QjZFRTVCQjI3MEEyOAA=', 1736172473, '59163906225'),
(44, '2025-01-06 16:35:30', 'Hola', '[Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA2MEU4NjFFQkYyQUIwNjg3OTcxMzAxREIyNzBFMTUyRAA=', 1736177729, '59163906225'),
(45, '2025-01-06 16:35:47', 'Contacto', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBFNzk4RjA1ODFFQjcxQkQ3MEM1NkM3NTMwN0QxQTNDMwA=', 1736177746, '59163906225'),
(46, '2025-01-06 16:35:55', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1REMzMDg0NTYyQzRCNzNGQkRDNzRGMzkyOTM0QjE5RgA=', 1736177754, '59163906225'),
(47, '2025-01-06 16:36:11', 'Dirección', '[Ver Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBBMjEwOEM2RTg2QjNENDUyMkZFNzk0MUQ1RTMyNzREMQA=', 1736177771, '59163906225'),
(48, '2025-01-06 16:36:26', 'Ver Menú', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAyN0UxNTlEOEREQjY1OEVCQ0REMDM3QTIzNjg1QzYwOQA=', 1736177785, '59163906225'),
(49, '2025-01-06 16:36:38', 'Menú', '[Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBFQzEyQjEwN0Q1NUM4OTdFQTgwNTdBQjRBNEExMDM2RQA=', 1736177797, '59163906225'),
(50, '2025-01-06 16:40:45', 'Hola', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwRUU1NTVGQTQwRTNCMjFFNEM4OUUwM0ExRUY5OEE1MQA=', 1736178044, '59163906225'),
(51, '2025-01-06 16:40:54', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBERDlFODZFODdENjMxQzU0RTFCMTVBQTNDNTJGREI4QQA=', 1736178053, '59163906225'),
(52, '2025-01-06 16:41:01', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5OTIzN0FFRDUxRjcwN0JDMERGMjBDNTM4Q0RGNzNGRAA=', 1736178059, '59163906225'),
(53, '2025-01-06 16:41:08', 'Menú', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxRjkwMUNDQTUwNkNFRjM2MzQzQjkwM0JFQTE5RjdGNwA=', 1736178067, '59163906225'),
(54, '2025-01-06 16:46:05', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDNzUzQkM3QkEwQkIwRkIwNjA2NTZENjNBNzgzREE4RQA=', 1736172150, '59163906225'),
(55, '2025-01-06 16:49:22', 'Hola', '[Información sobre entregas](#opcion_entregas)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBEMDU4MjBCNzZCQUY0RDJGQjg2QzFFMjE0QkJBNjMwNQA=', 1736172131, '59163906225'),
(56, '2025-01-06 16:53:14', 'Hola', '¡Hola! Soy el bot de Restaurante Novato. ¿En qué puedo ayudarte hoy?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGNjM4OTJCNTAyOEI4RDM1RjcxNDVGOEI0NEJDQTQzNAA=', 1736178793, '59163906225'),
(57, '2025-01-06 16:53:25', 'Tú menú', 'Lo siento, no entendí tu pregunta. ¿Podrías preguntar de otra manera?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA4MjNGODlEMzI3MTVBOUUxMDdEMTE0NEU3RTQ1QUYzMwA=', 1736178804, '59163906225'),
(58, '2025-01-06 16:53:33', 'Menú', 'Lo siento, no entendí tu pregunta. ¿Podrías preguntar de otra manera?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1N0NERjY0REVGQUZDMUIwNTMyODk2ODE4OTA1NjM0RgA=', 1736178811, '59163906225'),
(59, '2025-01-06 16:53:37', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGQUQ5RDRERDRBNkU0QjEwRkMzRDhENjc5MTFFQkU5MwA=', 1736178817, '59163906225'),
(60, '2025-01-06 16:53:44', 'Contacto', '[Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBFNzgwNERCQTAyNEQyODc5RjE1NjEwRDg5RUUzOEVFOAA=', 1736178823, '59163906225'),
(61, '2025-01-06 16:55:00', 'Hola', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0QTFDODhGQzU0MjFDNTdCQTBENzA3M0RDNDQyQjYxQgA=', 1736172719, '59163906225'),
(62, '2025-01-06 16:58:28', 'Menú', '[Ver Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCMzZBOTQ1NDdDNDc0NkY4RjFCNzg0ODc3RTc3MkREOAA=', 1736172172, '59163906225'),
(63, '2025-01-06 16:58:59', 'Hola', '[Ver Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCRjFBOUE5MjQzODRFOEI3RDkxODBFMkNEQTQ0N0MwOQA=', 1736172449, '59163906225'),
(64, '2025-01-06 16:59:25', 'Hola', '¡Hola! Soy el bot de Restaurante Novato. ¿En qué puedo ayudarte hoy?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGM0JCQjM2QzI2MTlBQ0QyQkI1QjhBMzJCRUI2Q0U3QwA=', 1736172653, '59163906225'),
(65, '2025-01-06 16:59:47', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAyMzQ1MjYxNzk2RDk5NEJFRDBDNTM1NzEyQkUyNzQwNAA=', 1736172725, '59163906225'),
(66, '2025-01-06 17:00:14', 'Sitio web', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA2NUQzNTNDNzIwQkM4RDQyMzE0MjgxMkNFODVENjQzRgA=', 1736172781, '59163906225'),
(67, '2025-01-06 17:05:34', 'Hola', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0NUZBNDE0QjRFNEMxNzkxRTY2QTIwRDMwN0U4Q0E3RQA=', 1736172576, '59163906225'),
(68, '2025-01-06 17:07:27', 'Hola', '[Ver Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1MkVFOTAxREVGQjg4NEE2MzBEQzIzRTkzMTNCNjRDNwA=', 1736173137, '59163906225'),
(69, '2025-01-06 17:07:41', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAyNUMxRDM4MTNBQkVFNEY1NUQzMzVCQjlDNDIwRDVDMQA=', 1736172666, '59163906225'),
(70, '2025-01-06 17:08:19', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxMTkxMDg0MUUxQ0ZBMjk4MEJCMTc1RDRCMTM1MDY4MQA=', 1736173676, '59163906225'),
(71, '2025-01-06 17:12:59', 'Hola', '[Información sobre entregas](#opcion_entregas)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCNUE4Q0ZBMzhFNjM5RTBDQUQ2QUYzOTZDOTk4QUFFMQA=', 1736173660, '59163906225'),
(72, '2025-01-06 17:13:59', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0Qjc0QkIxMkJBMDlCRTIxREQwNjVCNDM4QzFFODVGQgA=', 1736173241, '59163906225'),
(73, '2025-01-06 17:14:22', 'Hola', '[Ver Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1MUJFMzBBOURDMjg0OUUyOUIyODgzOTJCMjZERkJFNgA=', 1736173642, '59163906225'),
(74, '2025-01-06 17:15:06', 'Hola', '¡Hola! Soy el bot de Restaurante Novato. ¿En qué puedo ayudarte hoy?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCQkFBREJFMTY0MDE4RjczRUE0M0M2MTI5NEY2MzE4NAA=', 1736172746, '59163906225'),
(75, '2025-01-06 17:16:26', 'Hola', '[Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGNzg0Mzg1QjcxNkREODAwM0U2MkJCMjVDNEQ0OEE0MAA=', 1736173565, '59163906225'),
(76, '2025-01-06 17:26:38', 'Hola', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwQ0E2M0Q5MTJDNjY2Mzc2NzMzOUQxQjg4RTE2ODE3RAA=', 1736173672, '59163906225'),
(77, '2025-01-06 17:31:34', 'Hola', '[Horarios](#opcion_horarios)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAzMEVGN0NGREQwRTkwOUE4QURGQ0E0ODlBQTA5RTJDMgA=', 1736181093, '59163906225'),
(78, '2025-01-06 17:31:51', 'Horarios', '[Volver al Menú](#opcion_menu)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwQzk5MzU3MTgwODg5QzJFQjBENjAyQzI3NTlEMjc4RgA=', 1736181110, '59163906225'),
(79, '2025-01-06 17:32:09', 'Volver al menú', '[Contacto](#opcion_contacto)', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCM0M5REUxMUVFQTc1M0I5Rjc1ODI0MUU2MjNCODI2NQA=', 1736181129, '59163906225'),
(80, '2025-01-08 16:57:13', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBBNkU2QUExRjBDQjQxOEY1N0UyRDU1RjEyRjI0MURGNgA=', 1736351831, '59163906225'),
(81, '2025-01-08 17:08:17', 'Botones', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDMkQ1OTYwRDc5RUEzMzk3MDdGQkI0MUMyOEFDOEExRAA=', 1736189632, '59163906225'),
(82, '2025-01-08 17:08:44', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA5REY0REQ0OEQ0QUU2QTMwMjNDQTE3QkY5QTEwMDI2MgA=', 1736352523, '59163906225'),
(83, '2025-01-08 17:15:42', 'Contacto', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDQUY3RUExRUVDMThBQ0ExMDQ2RkQ3NDVFNENFOTMxRQA=', 1736189803, '59163906225'),
(84, '2025-01-08 17:23:37', 'Entregas', 'Realizamos entregas a domicilio solo de lunes a viernes de 12:00 a 15:00', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBEM0I4MTYxMEIwODU0QkMxRDA3QTZDMEVGNDZDQ0M2NwA=', 1736189794, '59163906225'),
(85, '2025-01-08 17:33:04', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCRTc3MzFCOUUyRkQyQTgyRjEwNzkxQUJBODhGOTBGQQA=', 1736202268, '59163906225'),
(86, '2025-01-08 17:43:04', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA4RkI1RjlGRTQ1ODgzMUQ3MEY1RkE2ODM0NUU2RUNCQwA=', 1736189637, '59163906225'),
(87, '2025-01-08 17:59:54', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1RjQwN0Y4Q0MzRDVCRkY4RUY1OThCREU2NjEwRjQ4MAA=', 1736189782, '59163906225'),
(88, '2025-01-08 18:00:30', 'Buenos', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDNDU0RDM3NzVCQ0FGQjVDRTUzQUJDQUNBNTFDN0MxNQA=', 1736189789, '59163906225'),
(89, '2025-01-09 14:18:46', 'hello_world', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0NEI5RURGNTgxMEFGNTQ1QkFENEU3Mzc3MDkxQzFENQA=', 1736428725, '59163906225'),
(90, '2025-01-10 14:35:40', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA0Mjk5Q0ZFN0RFNEVCQjNCMjZCMDJDRTVDMkVBMEU1MAA=', 1736516140, '59163906225'),
(91, '2025-01-11 18:00:55', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1REJFRkI3QzdCRUMzNUUwMjYyNUNDODM5NTA2NDhCNQA=', 1736614858, '59163906225'),
(92, '2025-01-11 18:01:15', 'Menu', 'Menu del Lunes:\nChiles en nogada - $20.50\nChilaquiles - $15.50\n\n\nMenu del Martes:\nPambasos - $20.50\nHuitlacoche - $15.50\n\n\nMenu del Miércoles:\nEnchiladas - $120.50\nCaldo de olla - $15.50\n\n\nMenu del Jueves:\nTacos - $120.50\nQuesadillas - $15.50\n\n\nMenu del Viernes:\nTortas - $20.50\nTacos - $15.50\n\n\nMenu del Sábado:\nEnchiladas - $120.50\nHuitlacoche - $15.50\n\n\nLos domingos estamos cerrados', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAwQTNBM0RGMzJEMTgxNTEyRTY0NjkzNEVDMkQ5QjNDNAA=', 1736614878, '59163906225'),
(93, '2025-01-11 18:02:45', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDQzY5NDVFNEQ0NjM0MTFFOTdCRDM4QUZGRTdENkY1QQA=', 1736614968, '59163906225'),
(94, '2025-01-13 17:08:29', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBCMDg2RkNGQjVFMjRFNzY3MTZGMUI0QjU3N0QwOTJGOAA=', 1736784523, '59163906225'),
(95, '2025-01-13 17:09:40', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxNjZFMzQ0RDMwMTgwOUU3NEZDQ0ZFQjdGQjk5Q0MxQgA=', 1736784595, '59163906225'),
(96, '2025-01-13 17:10:54', 'Menu', 'Menu del Lunes:\nChiles en nogada - $20.50\nChilaquiles - $15.50\n\n\nMenu del Martes:\nPambasos - $20.50\nHuitlacoche - $15.50\n\n\nMenu del Miércoles:\nEnchiladas - $120.50\nCaldo de olla - $15.50\n\n\nMenu del Jueves:\nTacos - $120.50\nQuesadillas - $15.50\n\n\nMenu del Viernes:\nTortas - $20.50\nTacos - $15.50\n\n\nMenu del Sábado:\nEnchiladas - $120.50\nHuitlacoche - $15.50\n\n\nLos domingos estamos cerrados', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1NTBCNjEwNkJDNEUwQzMxQzcxQUJGNTM3N0I0NDczMgA=', 1736784668, '59163906225'),
(97, '2025-01-13 17:53:01', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAzQjg2NjFDQzhERDBEMkREMzlFMUI0RUU2RUJGQjAzNQA=', 1736787196, '59163906225'),
(98, '2025-01-13 17:57:21', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA3MDU0QkUxMUNBQjNBREI5QzRBOTVGQkNBREQxRDZGNwA=', 1736787010, '59163906225'),
(99, '2025-01-13 17:58:06', 'hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAxQTU0RkI5RkVDRThDNTI4NEQ3QzJDMTFCNUM5NzVBRQA=', 1736787088, '59163906225'),
(100, '2025-01-13 17:59:16', 'Menú', 'Recuerda que soy un robot, ¿podrías preguntar de otra forma?', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGNjlGRUUyQzM0MTFFMTRCMzM5RjUzMTE2OTlEQTZGOAA=', 1736787571, '59163906225'),
(101, '2025-01-13 17:59:22', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBBQ0M2MzYzQjBCNUM0QzdGQTE1QzBGQjJEQjA3N0JCQwA=', 1736787577, '59163906225'),
(102, '2025-01-13 17:59:30', 'Menu', 'Menu del Lunes:\nChiles en nogada - $20.50\nChilaquiles - $15.50\n\n\nMenu del Martes:\nPambasos - $20.50\nHuitlacoche - $15.50\n\n\nMenu del Miércoles:\nEnchiladas - $120.50\nCaldo de olla - $15.50\n\n\nMenu del Jueves:\nTacos - $120.50\nQuesadillas - $15.50\n\n\nMenu del Viernes:\nTortas - $20.50\nTacos - $15.50\n\n\nMenu del Sábado:\nEnchiladas - $120.50\nHuitlacoche - $15.50\n\n\nLos domingos estamos cerrados', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGOTdCNTc4RDE2QTZBRUJEQUVFMkVBODlBMDNDQUE5QwA=', 1736787585, '59163906225'),
(103, '2025-01-13 19:06:23', 'hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCA1MEU3RjdEMjExMUU3N0YyRjI4RjE1QTNENTlFMTc0OQA=', 1736785127, '59163906225'),
(104, '2025-01-13 19:15:30', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBEMzExQUY1RjM5NkMwOTVGMTg2NUVENjExQTE5NDlFRAA=', 1736786048, '59163906225'),
(105, '2025-01-13 19:44:00', 'Hola', 'Hola, Soy un robot, esta es la información que te puedo ofrecer:\nNuestros teléfonos\nNuestra dirección\nEntregas\nPágina web\nHorarios\nMenú\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGNUQ0ODhBQ0QzNDEwNUJDN0JEQTI3Qzg2RDk0MDI4NwA=', 1736793855, '59163906225'),
(106, '2025-01-13 19:44:16', 'Menú', 'Intenta hacer tu pregunta de otra manera.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCAyQUJDQjFCNjMzNDhCMjc1N0QwQ0NFQjIwNEMwNTM1OQA=', 1736793872, '59163906225'),
(107, '2025-01-13 19:44:23', 'Horarios', 'Horarios de atención:\nLunes a Viernes - 08:00 a 18:00\nSábado - 08:00 a 12:00\nDomingo - Cerrado\n', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBDMDBFRURBM0M3OUI5N0MzMjQ1QUY4RDdDMEQ5MEM2NAA=', 1736793879, '59163906225'),
(108, '2025-01-13 20:30:11', 'Hola', 'Gracias por tu mensaje: \'Hola\'. Pronto te responderemos.', 'wamid.HBgLNTkxNjM5MDYyMjUVAgASGCBGMjEyQUY0NEM3RDA0OTI4MDU0MzRFNDBDMTAwREVGMQA=', 1736796626, '59163906225');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `registro`
--
ALTER TABLE `registro`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_fecha_hora` (`fecha_hora`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `registro`
--
ALTER TABLE `registro`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=109;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
