-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jul 09, 2025 at 03:16 AM
-- Server version: 10.6.21-MariaDB-cll-lve
-- PHP Version: 8.3.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `guitarworld`
--

-- --------------------------------------------------------

--
-- Table structure for table `guitars`
--

CREATE TABLE `guitars` (
  `id` int(11) NOT NULL,
  `small_image` varchar(255) NOT NULL,
  `large_image` varchar(255) NOT NULL,
  `brand` varchar(255) NOT NULL,
  `description` varchar(255) NOT NULL,
  `price` varchar(255) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `guitars`
--

INSERT INTO `guitars` (`id`, `small_image`, `large_image`, `brand`, `description`, `price`) VALUES
(1, 'https://liamobyrne.com/guitarworld/media/images/electric_small_fender.png', 'https://liamobyrne.com/guitarworld/media/images/electric_large_fender.png', 'Fender', 'American Deluxe Strat HSH RW 3 Tone Sunburst', '1340'),
(2, 'https://liamobyrne.com/guitarworld/media/images/electric_small_gibson.png', 'https://liamobyrne.com/guitarworld/media/images/electric_large_gibson.png', 'Gibson', 'ES-335 Plain Gloss Cherry', '2149'),
(3, 'https://liamobyrne.com/guitarworld/media/images/electric_small_prs.png', 'https://liamobyrne.com/guitarworld/media/images/electric_large_prs.png', 'PRS', 'P22 Solana Burst 10 Top Pattern Regular w/Piezo', '2849'),
(4, 'https://liamobyrne.com/guitarworld/media/images/acoustic_small_fender.png', 'https://liamobyrne.com/guitarworld/media/images/acoustic_large_fender.png', 'Fender', 'Tim Armstrong Deluxe', '383'),
(5, 'https://liamobyrne.com/guitarworld/media/images/acoustic_small_gibson.png', 'https://liamobyrne.com/guitarworld/media/images/acoustic_large_gibson.png', 'Gibson', 'J-200 20th Anniversary Ltd Edition Natural', '3199'),
(6, 'https://liamobyrne.com/guitarworld/media/images/acoustic_small_taylor.png', 'https://liamobyrne.com/guitarworld/media/images/acoustic_large_taylor.png', 'Taylor', 'K24CE Koa', '3399');

-- --------------------------------------------------------

--
-- Table structure for table `registered`
--

CREATE TABLE `registered` (
  `id` int(11) NOT NULL,
  `forename` varchar(255) DEFAULT NULL,
  `surname` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `registered`
--

INSERT INTO `registered` (`id`, `forename`, `surname`, `email`) VALUES
(1, 'Xencauth', 'XencauthVP', '4e7dfdg@yandex.com');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `guitars`
--
ALTER TABLE `guitars`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `registered`
--
ALTER TABLE `registered`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `guitars`
--
ALTER TABLE `guitars`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `registered`
--
ALTER TABLE `registered`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
