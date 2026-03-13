-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 31-10-2023 a las 19:55:17
-- Versión del servidor: 10.4.28-MariaDB
-- Versión de PHP: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `pokedex`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pokemon`
--

CREATE TABLE `pokemon` (
  `id` int(11) NOT NULL,
  `nombre` varchar(255) NOT NULL,
  `tipo` varchar(255) NOT NULL,
  `region` varchar(255) NOT NULL,
  `descripcion` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `pokemon`
--

INSERT INTO `pokemon` (`id`, `nombre`, `tipo`, `region`, `descripcion`) VALUES
(1, 'Bulbasaur', 'Planta', 'Kanto', 'Este Pokémon nace con una semilla en el lomo, que brota con el paso del tiempo.'),
(2, 'Ivysaur', 'Planta', 'Kanto', 'Cuando le crece bastante el bulbo del lomo, pierde la capacidad de erguirse sobre las patas traseras.'),
(3, 'Venusaur', 'Planta', 'Kanto', 'La planta florece cuando absorbe energía solar, lo cual le obliga a buscar siempre la luz del sol.'),
(4, 'Charmander', 'Fuego', 'Kanto', 'Prefiere las cosas calientes. Dicen que cuando llueve le sale vapor de la punta de la cola.'),
(5, 'Charmeleon', 'Fuego', 'Kanto', 'Este Pokémon de naturaleza agresiva ataca en combate con su cola llameante y hace trizas al rival con sus afiladas garras.'),
(6, 'Charizard', 'Fuego', 'Kanto', 'Se dice que el fuego de Charizard arde con más fuerza cuantas más duras batallas haya vivido.'),
(7, 'Squirtle', 'Agua', 'Kanto', 'Cuando retrae su largo cuello en el caparazón, dispara agua a una presión increíble.'),
(8, 'Wartortle', 'Agua', 'Kanto', 'Se lo considera un símbolo de longevidad. Los ejemplares más ancianos tienen musgo sobre el caparazón.\r\n\r\n'),
(9, 'Blastoise', 'Agua', 'Kanto', 'Para acabar con su enemigo, lo aplasta con el peso de su cuerpo. En momentos de apuro, se esconde en el caparazón.'),
(152, 'Chikorita', 'Planta', 'Johto', 'Al luchar, Chikorita agita la hoja que tiene para mantener a raya al rival. Pero, al mismo tiempo, libera una suave fragancia que apacigua el encuentro y crea un ambiente agradable y de amistad.'),
(153, 'Bayleef', 'Planta', 'Johto', 'Bayleef tiene un collar de hojas alrededor del cuello y un brote de un árbol en cada una de ellas. La fragancia que desprenden estos brotes anima a la gente.'),
(154, 'Meganium', 'Planta', 'Johto', 'La fragancia de la flor de Meganium aplaca y suaviza los ánimos. Al luchar, este Pokémon libera mayor cantidad de esencia para disminuir el ánimo de combate de su oponente.'),
(155, 'Cyndaquil', 'Fuego', 'Johto', 'Cyndaquil se protege soltando llamas por el lomo. Cuando está enfadado, las llamas son fieras, pero, si está cansado, solo consigue echar algunas chispas que no llegan a cuajar en una completa combustión.'),
(156, 'Quilava', 'Fuego', 'Johto', 'Quilava mantiene a sus rivales a raya con la intensidad de sus llamas y las ráfagas de aire ígneo que producen. También aprovecha su espectacular agilidad para esquivar ataques a la vez que abrasa al rival con sus llamas.'),
(157, 'Typhlosion', 'Fuego', 'Johto', 'Ataca con explosiones de fuego y utiliza sus intensas y sofocantes llamaradas para crear un haz de calor tras el que ocultarse.'),
(158, 'Totodile', 'Agua', 'Johto', 'Totodile tiene cuerpo pequeño, pero fuertes mandíbulas. A veces, piensa que solo está dando un mordisquito y hace unas heridas bastante considerables.'),
(159, 'Croconaw', 'Agua', 'Johto', 'Una vez que Croconaw le ha clavado los colmillos a su presa, es imposible que escape porque los tiene hacia adentro como si fueran anzuelos. Cuando Croconaw hinca los dientes, no hay escapatoria.'),
(160, 'Feraligatr', 'Agua', 'Johto', 'Feraligatr intimida a sus oponentes abriendo las grandes fauces que tiene. En combate, golpea el suelo bruscamente con las gruesas y fuertes patas traseras que tiene para cargar contra su rival a una velocidad de vértigo.'),
(252, 'Treecko', 'Planta', 'Hoenn', 'Treecko tiene unos ganchos pequeños en las plantas de los pies con los que puede escalar superficies verticales. Este Pokémon ataca dando un golpetazo con la cola.'),
(253, 'Grovyle', 'Planta', 'Hoenn', 'Las hojas que Grovyle tiene por el cuerpo le resultan muy útiles para camuflarse en el bosque y esconderse de los enemigos. A este Pokémon no hay quien lo supere subiendo a los árboles del bosque.\r\n\r\n'),
(254, 'Sceptile', 'Planta', 'Hoenn', 'Las hojas que le salen a Sceptile del cuerpo tienen unos bordes muy afilados. Este Pokémon es muy ágil, va saltando de rama en rama y se lanza sobre el enemigo por la espalda.'),
(255, 'Torchic', 'Fuego', 'Hoenn', 'Torchic no se separa de su Entrenador. Siempre va tras él con sus pasitos inseguros. Este Pokémon escupe bolas de fuego que pueden alcanzar los 1000 °C y carbonizar al enemigo.'),
(256, 'Combusken', 'Fuego', 'Hoenn', 'Combusken fortalece las piernas corriendo por llanos y montañas. Este Pokémon tiene en las extremidades inferiores tanto fuerza como velocidad. Puede dar hasta diez patadas por segundo.'),
(257, 'Blaziken', 'Fuego', 'Hoenn', 'En combate, Blaziken expulsa vivas llamas por las muñecas y ataca al enemigo con fiereza. Cuanto más fuerte sea el enemigo, más intensas serán las llamas.'),
(258, 'Mudkip', 'Agua', 'Hoenn', 'La aleta que tiene Mudkip en la cabeza actúa de radar y es muy sensible. Puede captar movimientos que se produzcan en el agua y en el aire, y todo lo que ocurra a su alrededor, sin necesidad de abrir los ojos.'),
(259, 'Marshtomp', 'Agua', 'Hoenn', 'El cuerpo de Marshtomp está cubierto por una fina película pegajosa gracias a la cual puede vivir en tierra. Cuando la marea está baja, a este Pokémon le encanta jugar en el fango.'),
(260, 'Swampert', 'Agua', 'Hoenn', 'Swampert es muy fuerte. Puede arrastrar una roca que pese más de una tonelada sin ningún problema. Este Pokémon tiene el sentido de la vista muy desarrollado. Es capaz de ver hasta en aguas cenagosas.'),
(387, 'Turtwig', 'Planta', 'Sinnoh', 'Realiza la fotosíntesis al bañarle los rayos de sol. Su concha está formada por tierra endurecida.'),
(388, 'Grotle', 'Planta', 'Sinnoh', 'Vive en los bosques cerca del agua. Por el día, sale a que les dé el sol a las plantas de su espalda.'),
(389, 'Torterra', 'Planta', 'Sinnoh', 'Las gentes de antaño creían que el planeta se sustentaba en la espalda de un gran Torterra.'),
(390, 'Chimchar', 'Fuego', 'Sinnoh', 'El gas de su panza alimenta el fuego de su parte trasera, que ni la lluvia puede extinguir.'),
(391, 'Monferno', 'Fuego', 'Sinnoh', 'Controla hábilmente la intensidad del fuego de su cola para mantener al enemigo a una distancia ideal.'),
(392, 'Infernape', 'Fuego', 'Sinnoh', 'Su corona de fuego demuestra su naturaleza ígnea. Nadie le gana en velocidad.'),
(393, 'Piplup', 'Agua', 'Sinnoh', 'No le gusta que lo cuiden. Como no aprecia el apoyo de su Entrenador, le cuesta coger confianza con él.'),
(394, 'Prinplup', 'Agua', 'Sinnoh', 'Vive solo, alejado de los demás. Cada uno piensa que es el más importante.'),
(395, 'Empoleon', 'Agua', 'Sinnoh', 'Nada tan rápido como un fueraborda. Con los afilados bordes de sus alas puede cortar el hielo.'),
(400, 'Pikachu', 'Electrico', 'Kanto', 'rata amarilla'),
(401, 'boltor', 'Electrico', 'Kanto', 'esfera explosiva');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `pokemon`
--
ALTER TABLE `pokemon`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `pokemon`
--
ALTER TABLE `pokemon`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=402;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
