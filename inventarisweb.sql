-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3307
-- Generation Time: Nov 04, 2026 at 02:35 PM
-- Server version: 10.4.24-MariaDB
-- PHP Version: 8.1.6

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `inventarisweb`
--

-- --------------------------------------------------------

--
-- Table structure for table `tabelpengguna`
--

CREATE TABLE `tabelpengguna` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `password` varchar(100) NOT NULL,
  `nama` varchar(100) NOT NULL,
  `del` int(11) NOT NULL,
  `ctm` datetime DEFAULT current_timestamp(),
  `mtm` datetime DEFAULT NULL,
  `dtm` datetime DEFAULT NULL,
  `usr` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `tabelpengguna`
--

INSERT INTO `tabelpengguna` (`id`, `username`, `password`, `nama`, `del`, `ctm`, `mtm`, `dtm`, `usr`) VALUES
(3, 'admin1', 'adminsatu', 'ADMIN 1', 0, '2026-11-04 19:27:30', NULL, NULL, 0),
(4, 'admin2', 'admindua', 'ADMIN 2', 0, '2026-11-04 19:27:43', NULL, NULL, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tabelpengguna`
--
ALTER TABLE `tabelpengguna`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tabelpengguna`
--
ALTER TABLE `tabelpengguna`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
