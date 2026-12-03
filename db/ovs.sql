-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 12, 2024 at 08:10 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ovs`
--

-- --------------------------------------------------------

--
-- Table structure for table `candidate`
--

CREATE TABLE `candidate` (
  `CandidateID` int(11) NOT NULL,
  `abc` varchar(1) NOT NULL,
  `Position` varchar(200) NOT NULL,
  `Party` varchar(100) NOT NULL,
  `FirstName` varchar(200) NOT NULL,
  `LastName` varchar(200) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Gender` varchar(6) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Photo` varchar(200) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `candidate`
--

INSERT INTO `candidate` (`CandidateID`, `abc`, `Position`, `Party`, `FirstName`, `LastName`, `MiddleName`, `Gender`, `Year`, `Photo`) VALUES
(101, 'c', '1st Year Representative', 'Pig Party', 'Mr. Nuwan ', 'Atthanayake', '', 'Male', '3rd year', 'upload/nuwan.jpg'),
(102, 'c', '1st Year Representative', 'Horse Party', 'Ms. Warunika ', 'Hippola', '', 'FeMale', '3rd year', 'upload/warunika.jpg'),
(103, 'c', '1st Year Representative', 'Pig Party', 'Ms. Dulashi ', 'Karunakalage', '', 'FeMale', '3rd year', 'upload/dulasi.jpg'),
(137, 'c', '1st Year Representative', 'Horse Party', 'Mr. Ashan', ' Pathirana', '', 'Male', '3rd year', 'upload/ashan.jpg'),
(136, 'c', '1st Year Representative', 'Horse Party', 'Dr. Chamith ', 'Chandrarathna', '', 'Male', '2nd year', 'upload/Chamith Chandrarathna.jpg'),
(95, 'a', 'Governor', 'Pig Party', 'Dr. Nicoloy ', 'Gurusinghe', '', 'Male', '4th year', 'upload/Dr.-Nicoloy-scaled.jpg'),
(133, 'c', '1st Year Representative', 'Horse Party', 'Ms. Ishari ', 'Samarathunga', '', 'FeMale', '1st year', 'upload/ishari.jpg'),
(135, 'c', '1st Year Representative', 'Pig Party', 'Mr. Isuru ', 'Supasan', '', 'Male', '1st year', 'upload/isuru.jpg'),
(134, 'c', '1st Year Representative', 'Horse Party', 'Mr. Chamikara ', 'Jayasinghe', '', 'Male', '3rd year', 'upload/chamika.jpg'),
(191, 'c', '1st Year Representative', 'Pig Party', 'Ms. Thilini ', 'Rajapaksha', '', 'FeMale', '3rd year', 'upload/thilini.jpg'),
(128, 'b', 'Vice-Governor', 'Pig Party', 'Ms. Dilanka ', 'De Silva', '', 'Male', '4th year', 'upload/dilanka.jpg'),
(129, 'b', 'Vice-Governor', 'lynksys', 'Dr. Migara ', 'Karunarathne', 'd', 'Male', '3rd year', 'upload/Dr. Migara Karunarathne.jpg'),
(145, 'd', '1st Year Representative', 'Smart Party', 'Dr. Chandani ', 'Dissanayake', '', 'FeMale', '3rd year', 'upload/chandani.jpg'),
(146, 'd', '2nd Year Representative', 'lynksys', 'Anton Victor', 'Jacobo', 'dela cruz', 'Male', '2nd year', 'upload/561684_473563706001588_1347765805_n.jpg'),
(147, 'd', '2nd Year Representative', 'Horse Party', 'Stephanie', 'Villanueva', 'Batoon', 'FeMale', '2nd year', 'upload/DSC_7898.JPG'),
(148, 'd', '2nd Year Representative', 'lynksys', 'Dean Martin', 'Tingson', 'dela cruz', 'Male', '2nd year', 'upload/199254_180070498706527_7521385_n.jpg'),
(155, 'e', '3rd Year Representative', 'Pig Party', 'Fernrose', 'Olarte', 'Otopera', 'FeMale', '3rd year', 'upload/default.jpg'),
(175, 'f', '4th Year Representative', 'Horse Party', 'Lonida', 'Delez', 'Deres', 'FeMale', '4th year', 'upload/[large][AnimePaper]wallpapers_Mobile-Suit-Gundam-Seed-Destiny_Rukawa11(1.33)__THISRES__72873.jpg'),
(158, 'f', '3rd Year Representative', 'Pig Party', 'Michael', 'Jomero', 'Dert', 'Male', '3rd year', 'upload/1.jpg'),
(159, 'e', '3rd Year Representative', 'Pig Party', 'Cristine', 'Yanson', 'Poo', 'FeMale', '3rd year', 'upload/312212_286103561418274_100000558960309_1109905_270256889_n.jpg'),
(173, 'e', '3rd Year Representative', 'Horse Party', 'Jomar', 'Pabuaya', 'Pomono', 'Male', '3rd year', 'upload/Between_Darkness_and_Wonder_Black_Purity_HD_Wallpaper.jpg'),
(162, 'f', '1st Year Representative', 'Pig Party', 'Ms. Anjalika', ' Dissanayake', '', 'FeMale', '3rd year', 'upload/Ms. Anjalika Dissanayake.jpg'),
(176, 'f', '4th Year Representative', 'Horse Party', 'Eunice', 'Bautista', 'Fererr', 'FeMale', '4th year', 'upload/1.jpg'),
(177, 'f', '4th Year Representative', 'Horse Party', 'Al Mario', 'Small', 'Herera', 'Male', '4th year', 'upload/2.jpg'),
(181, 'f', '4th Year Representative', 'Pig Party', 'Joanna', 'Bustillo', 'Fotor', 'FeMale', '4th year', 'upload/1202462187.png'),
(183, 'f', '4th Year Representative', 'Pig Party', 'Zac', 'Efron', 'Herrerar', 'Male', '4th year', 'upload/100227023905969.png'),
(185, 'f', '1st Year Representative', 'Pig Party', 'Ms. Ruwanthi ', 'Wijerathna', '', 'FeMale', '4th year', 'upload/Ms. Ruwanthi Wijerathna.jpg'),
(190, 'a', 'Governor', 'party2x', 'Dr. Lasith ', 'Yasakethu', '', 'Male', '4th year', 'upload/lasith.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `history`
--

CREATE TABLE `history` (
  `history_id` int(11) NOT NULL,
  `data` varchar(30) NOT NULL,
  `action` varchar(50) NOT NULL,
  `date` varchar(20) NOT NULL,
  `user` varchar(20) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `history`
--

INSERT INTO `history` (`history_id`, `data`, `action`, `date`, `user`) VALUES
(565, 'john kevin lorayna', 'Login', '2012-11-03 20:24:08', 'admin'),
(564, 'Achilles Palma', 'Deleted Voter', '10/25/2012 11:1:39', 'admin'),
(569, 'john kevin lorayna', 'Login', '2024-12-12 19:06:03', 'admin'),
(570, 'john kevin lorayna', 'Login', '2024-12-12 19:15:54', 'admin'),
(571, 'john kevin lorayna', 'Login', '2024-12-12 19:38:00', 'admin'),
(572, 'Dr. Nicoloy  Gurusinghe', 'Edit Candidate', '2024-12-12 20:20:45', 'admin'),
(573, 'Dr. Lasith  Yasakethu', 'Edit Candidate', '2024-12-12 20:22:50', 'admin'),
(574, 'Dr. Lasith  Yasakethu', 'Edit Candidate', '2024-12-12 20:23:12', 'admin'),
(575, 'Ms. Dilanka  De Silva', 'Edit Candidate', '2024-12-12 20:26:02', 'admin'),
(576, 'Dr. Migara  Karunarathne', 'Edit Candidate', '2024-12-12 20:27:14', 'admin'),
(577, 'May Mendoza', 'Deleted Candidate', '12/12/2024 20:27:14', 'Admin'),
(578, 'Mark dominic', 'Deleted Candidate', '12/12/2024 20:32:31', 'Admin'),
(579, 'Freddie Clavel', 'Deleted Candidate', '12/12/2024 20:32:31', 'Admin'),
(580, 'kzille naynay', 'Deleted Candidate', '12/12/2024 20:32:31', 'Admin'),
(581, 'Christian Sausa', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(582, 'Thea Marie Soberano', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(583, 'Jorgielyn Serfino', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(584, 'Charito Puray', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(585, 'Honeylee Magbanua', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(586, 'Alan De La Torre', 'Deleted Candidate', '12/12/2024 20:32:44', 'Admin'),
(587, 'Gerald Anderson', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(588, 'Alex Pettyfer', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(589, 'Ailyn Barameda', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(590, 'Michael Cachero', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(591, 'Louise Po', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(592, 'Lovely Mae Jurilla', 'Deleted Candidate', '12/12/2024 20:33:1', 'Admin'),
(593, 'Achilles Palma', 'Deleted Candidate', '12/12/2024 20:33:20', 'Admin'),
(594, 'Cristine Yanson', 'Deleted Candidate', '12/12/2024 20:33:26', 'Admin'),
(595, 'marven actub', 'Deleted Candidate', '12/12/2024 20:33:26', 'Admin'),
(596, 'Anamae Alquizar', 'Deleted Candidate', '12/12/2024 20:33:26', 'Admin'),
(597, 'jed Vargas', 'Deleted Candidate', '12/12/2024 20:33:26', 'Admin'),
(598, 'jetro Vargas', 'Deleted Candidate', '12/12/2024 20:33:26', 'Admin'),
(599, 'Denmark Tabiolo', 'Edit Candidate', '2024-12-12 20:34:48', 'admin'),
(600, 'Mr. Nuwan  Atthanayake', 'Edit Candidate', '2024-12-12 20:36:43', 'admin'),
(601, 'Ms. Warunika  Hippola', 'Edit Candidate', '2024-12-12 20:37:26', 'admin'),
(602, 'Ms. Dulashi  Karunakalage', 'Edit Candidate', '2024-12-12 20:39:31', 'admin'),
(603, 'Denmark Tabiolo', 'Deleted Candidate', '12/12/2024 20:39:31', 'Admin'),
(604, 'Jorgielyn Serfino', 'Deleted Candidate', '12/12/2024 20:39:31', 'Admin'),
(605, 'Brian Paul Sablan', 'Deleted Candidate', '12/12/2024 20:39:31', 'Admin'),
(606, 'Mr. Ashan  Pathirana', 'Edit Candidate', '2024-12-12 20:43:18', 'admin'),
(607, 'Dr. Chamith  Chandrarathna', 'Edit Candidate', '2024-12-12 20:45:11', 'admin'),
(608, 'Ms. Ishari  Samarathunga', 'Edit Candidate', '2024-12-12 20:46:12', 'admin'),
(609, 'Mr. Isuru  Supasan', 'Edit Candidate', '2024-12-12 20:47:13', 'admin'),
(610, 'Mr. Chamikara  Jayasinghe', 'Edit Candidate', '2024-12-12 20:48:55', 'admin'),
(611, 'Dr. Chandani  Dissanayake', 'Edit Candidate', '2024-12-12 20:50:12', 'admin'),
(612, 'Ms. Anjalika  Dissanayake', 'Edit Candidate', '2024-12-12 20:52:14', 'admin'),
(613, 'Ms. Thilini  Rajapaksha', 'Added Candidate', '2024-12-12 20:53:54', 'admin'),
(614, 'Ms. Ruwanthi  Wijerathna', 'Edit Candidate', '2024-12-12 20:55:03', 'admin'),
(615, 'Ms. Thilini  Rajapaksha', 'Edit Candidate', '2024-12-12 20:56:13', 'admin'),
(616, ' ', 'Logout', '2024-12-12 21:22:59', ''),
(617, 'john kevin lorayna', 'Login', '2024-12-12 21:23:06', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `User_id` int(11) NOT NULL,
  `FirstName` varchar(100) NOT NULL,
  `LastName` varchar(100) NOT NULL,
  `UserName` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `User_Type` varchar(50) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`User_id`, `FirstName`, `LastName`, `UserName`, `Password`, `User_Type`) VALUES
(2, 'john kevin', 'lorayna', 'admin', 'admin', 'admin'),
(5, 'john kevin', 'lorayna', 'jkev', 'jkev', 'Admin'),
(4, 'Stephnanie', 'Villanueva', 'teph', 'teph', 'Admin');

-- --------------------------------------------------------

--
-- Table structure for table `voters`
--

CREATE TABLE `voters` (
  `VoterID` int(11) NOT NULL,
  `FirstName` varchar(150) NOT NULL,
  `LastName` varchar(150) NOT NULL,
  `MiddleName` varchar(100) NOT NULL,
  `Username` varchar(100) NOT NULL,
  `Password` varchar(100) NOT NULL,
  `Year` varchar(100) NOT NULL,
  `Status` varchar(20) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `voters`
--

INSERT INTO `voters` (`VoterID`, `FirstName`, `LastName`, `MiddleName`, `Username`, `Password`, `Year`, `Status`) VALUES
(24, 'Maricon', 'Itona', 'M.', '20100333', 'concon', '1st year', 'Voted'),
(23, 'Raphael Victor', 'Combate', 'R.', '20100222', 'raprap', '1st year', 'Voted'),
(17, 'May', 'Mendoza', 'Alvijos', '20100323', 'may', '1st year', 'Voted'),
(18, 'Golda', 'Nepomuceno', 'Molentin', '20100316', 'golda', '1st year', 'Unvoted'),
(19, 'Shiera Mae', 'Tuting', 'Terer', '20100968', 'shiera', '3rd year', 'Unvoted'),
(20, 'Mary Ver', 'Libo-on', 'M', '20100381', 'mary', '1st year', 'Unvoted'),
(21, 'John Kevin', 'Lorayna', 'Amos', '20100412', 'kevin', '1st year', 'Unvoted'),
(22, 'Denmark', 'Tabiolo', 'R', '20100111', 'denmark', '1st year', 'Unvoted'),
(16, 'Sherwin', 'Laylon', 'Delicana', '20100349', 'zac', '3rd year', 'Unvoted'),
(25, 'Joneil', 'Constantino', 'N.', '20100333', 'joneil', '3rd year', 'Unvoted'),
(26, 'Charito', 'Puray', 'N.', '20100444', 'char', '3rd year', 'Unvoted'),
(27, 'Honeylee', 'Magbanua', 'M.', '20100555', 'honey', '3rd year', 'Unvoted'),
(28, 'Jonald', 'Pamposa', 'T.', '20100666', 'jonald', '2nd year', 'Unvoted'),
(29, 'Michelle', 'De Asis', 'R.', '20100777', 'mich', '1st year', 'Unvoted'),
(30, 'Rowan', 'Villamor', 'O.', '20100888', 'rowan', '1st year', 'Unvoted'),
(31, 'Fernrose', 'Olarte', 'P.', '20100123', 'fern', '3rd year', 'Unvoted'),
(32, 'Ryan', 'Malbata-an', 'P.', '20100246', 'ryan', '2nd year', 'Unvoted'),
(33, 'Ariane Mae', 'Ferrer', 'I.', '20100395', 'mae', '2nd year', 'Unvoted'),
(34, 'Jamilah', 'Lomot', 'Y.', '20100567', 'jam', '2nd year', 'Voted'),
(35, 'Lonida', 'Delez', 'P.', '20100678', 'kring', '4th year', 'Unvoted'),
(36, 'Allan', 'De La Torre', 'O.', '20100876', 'allan', '4th year', 'Unvoted'),
(37, 'Lovelyn', 'Jurilla', 'D.', '20100126', 'lovelyn', '4th year', 'Unvoted'),
(38, 'Stephanie', 'Villanueva', 'T.', '20100986', 'teph', '2nd year', 'Unvoted'),
(39, 'Zac', 'Efron', 'O.', '20100945', 'zac', '4th year', 'Unvoted'),
(40, 'Hugh', 'Jackman', 'Y.', '20100786', 'hugh', '4th year', 'Unvoted'),
(41, 'Gerald', 'Anderson', 'O.', '20100865', 'gerald', '4th year', 'Unvoted'),
(42, 'Alex', 'Pettyfer', 'Z.', '20100432', 'alex', '4th year', 'Unvoted'),
(44, 'Cristine', 'Yanson', 'P.', '20100764', 'cris', '3rd year', 'Unvoted'),
(45, 'Jomar', 'Pabuaya', 'U.', '20100561', 'jomar', '3rd year', 'Unvoted'),
(48, 'Anamae', 'Alquizar', 'dela Cruz', '20100113', 'sarge', '2nd year', 'Voted');

-- --------------------------------------------------------

--
-- Table structure for table `votes`
--

CREATE TABLE `votes` (
  `ID` int(11) NOT NULL,
  `CandidateID` int(11) NOT NULL,
  `votes` int(11) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `votes`
--

INSERT INTO `votes` (`ID`, `CandidateID`, `votes`) VALUES
(205, 0, 0),
(204, 0, 0),
(203, 153, 0),
(202, 129, 0),
(201, 95, 0),
(206, 95, 0),
(207, 129, 0),
(208, 135, 0),
(209, 185, 0),
(210, 103, 0),
(211, 95, 0),
(212, 129, 0),
(213, 135, 0),
(214, 185, 0),
(215, 103, 0),
(216, 95, 0),
(217, 128, 0),
(218, 135, 0),
(219, 134, 0),
(220, 133, 0),
(221, 95, 0),
(222, 128, 0),
(223, 135, 0),
(224, 134, 0),
(225, 133, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `candidate`
--
ALTER TABLE `candidate`
  ADD PRIMARY KEY (`CandidateID`);

--
-- Indexes for table `history`
--
ALTER TABLE `history`
  ADD PRIMARY KEY (`history_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`User_id`);

--
-- Indexes for table `voters`
--
ALTER TABLE `voters`
  ADD PRIMARY KEY (`VoterID`);

--
-- Indexes for table `votes`
--
ALTER TABLE `votes`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `candidate`
--
ALTER TABLE `candidate`
  MODIFY `CandidateID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=192;

--
-- AUTO_INCREMENT for table `history`
--
ALTER TABLE `history`
  MODIFY `history_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=618;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `User_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `voters`
--
ALTER TABLE `voters`
  MODIFY `VoterID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT for table `votes`
--
ALTER TABLE `votes`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=226;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
