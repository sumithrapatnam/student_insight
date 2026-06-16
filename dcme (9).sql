-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 16, 2025 at 07:17 PM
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
-- Database: `dcme`
--

-- --------------------------------------------------------

--
-- Table structure for table `feedback`
--

CREATE TABLE `feedback` (
  `id` int(6) UNSIGNED NOT NULL,
  `student_name` varchar(100) NOT NULL,
  `pin` varchar(20) NOT NULL,
  `academic_year` varchar(50) NOT NULL,
  `staff_name` varchar(100) NOT NULL,
  `semester` varchar(50) NOT NULL,
  `subject` varchar(100) NOT NULL,
  `class` varchar(50) NOT NULL,
  `q1` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q2` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q3` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q4` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q5` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q6` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q7` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q8` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q9` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `q10` enum('Excellent','Very Good','Good','Fair','Poor') NOT NULL,
  `co1` tinyint(1) NOT NULL,
  `co2` tinyint(1) NOT NULL,
  `co3` tinyint(1) NOT NULL,
  `co4` tinyint(1) NOT NULL,
  `co5` tinyint(1) NOT NULL,
  `reg_date` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_3_attendance`
--

CREATE TABLE `sem_3_attendance` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `batch` varchar(10) NOT NULL,
  `june_wd` int(11) NOT NULL,
  `june_ad` int(11) NOT NULL,
  `july_wd` int(11) NOT NULL,
  `july_ad` int(11) NOT NULL,
  `august_wd` int(11) NOT NULL,
  `august_ad` int(11) NOT NULL,
  `september_wd` int(11) NOT NULL,
  `september_ad` int(11) NOT NULL,
  `october_wd` int(11) NOT NULL,
  `october_ad` int(11) NOT NULL,
  `november_wd` int(11) NOT NULL,
  `noivember_ad` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_3_marks`
--

CREATE TABLE `sem_3_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `inte301` int(11) NOT NULL,
  `ext301` int(11) NOT NULL,
  `inte302` int(11) NOT NULL,
  `ext302` int(11) NOT NULL,
  `inte303` int(11) NOT NULL,
  `ext303` int(11) NOT NULL,
  `inte304` int(11) NOT NULL,
  `ext304` int(11) NOT NULL,
  `inte305` int(11) NOT NULL,
  `ext305` int(11) NOT NULL,
  `inte306` int(11) NOT NULL,
  `ext306` int(11) NOT NULL,
  `inte307` int(11) NOT NULL,
  `ext307` int(11) NOT NULL,
  `inte308` int(11) NOT NULL,
  `ext308` int(11) NOT NULL,
  `inte309` int(11) NOT NULL,
  `ext309` int(11) NOT NULL,
  `file1` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_3_ut1_marks`
--

CREATE TABLE `sem_3_ut1_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int301` int(11) NOT NULL,
  `int302` int(11) NOT NULL,
  `int303` int(11) NOT NULL,
  `int304` int(11) NOT NULL,
  `int305` int(11) NOT NULL,
  `int306` int(11) NOT NULL,
  `int307` int(11) NOT NULL,
  `int308` int(11) NOT NULL,
  `int309` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_3_ut2_marks`
--

CREATE TABLE `sem_3_ut2_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int301` int(11) NOT NULL,
  `int302` int(11) NOT NULL,
  `int303` int(11) NOT NULL,
  `int304` int(11) NOT NULL,
  `int305` int(11) NOT NULL,
  `int306` int(11) NOT NULL,
  `int307` int(11) NOT NULL,
  `int308` int(11) NOT NULL,
  `int309` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_4_attendance`
--

CREATE TABLE `sem_4_attendance` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `batch` varchar(10) NOT NULL,
  `november_wd` int(11) NOT NULL,
  `november_ad` int(11) NOT NULL,
  `december_wd` int(11) NOT NULL,
  `december_ad` int(11) NOT NULL,
  `january_wd` int(11) NOT NULL,
  `january_ad` int(11) NOT NULL,
  `february_wd` int(11) NOT NULL,
  `february_ad` int(11) NOT NULL,
  `march_wd` int(11) NOT NULL,
  `march_ad` int(11) NOT NULL,
  `april_wd` int(11) NOT NULL,
  `april_ad` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_4_marks`
--

CREATE TABLE `sem_4_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `inte401` int(11) NOT NULL,
  `ext401` int(11) NOT NULL,
  `inte402` int(11) NOT NULL,
  `ext402` int(11) NOT NULL,
  `inte403` int(11) NOT NULL,
  `ext403` int(11) NOT NULL,
  `inte404` int(11) NOT NULL,
  `ext404` int(11) NOT NULL,
  `inte405` int(11) NOT NULL,
  `ext405` int(11) NOT NULL,
  `inte406` int(11) NOT NULL,
  `ext406` int(11) NOT NULL,
  `inte407` int(11) NOT NULL,
  `ext407` int(11) NOT NULL,
  `inte408` int(11) NOT NULL,
  `ext408` int(11) NOT NULL,
  `inte409` int(11) NOT NULL,
  `ext409` int(11) NOT NULL,
  `file1` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_4_ut1_marks`
--

CREATE TABLE `sem_4_ut1_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int401` int(11) NOT NULL,
  `int402` int(11) NOT NULL,
  `int403` int(11) NOT NULL,
  `int404` int(11) NOT NULL,
  `int405` int(11) NOT NULL,
  `int406` int(11) NOT NULL,
  `int407` int(11) NOT NULL,
  `int408` int(11) NOT NULL,
  `int409` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_4_ut2_marks`
--

CREATE TABLE `sem_4_ut2_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int401` int(11) NOT NULL,
  `int402` int(11) NOT NULL,
  `int403` int(11) NOT NULL,
  `int404` int(11) NOT NULL,
  `int405` int(11) NOT NULL,
  `int406` int(11) NOT NULL,
  `int407` int(11) NOT NULL,
  `int408` int(11) NOT NULL,
  `int409` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_5_attendance`
--

CREATE TABLE `sem_5_attendance` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `batch` varchar(10) NOT NULL,
  `june_wd` int(11) NOT NULL,
  `june_ad` int(11) NOT NULL,
  `july_wd` int(11) NOT NULL,
  `july_ad` int(11) NOT NULL,
  `august_wd` int(11) NOT NULL,
  `august_ad` int(11) NOT NULL,
  `september_wd` int(11) NOT NULL,
  `september_ad` int(11) NOT NULL,
  `october_wd` int(11) NOT NULL,
  `october_ad` int(11) NOT NULL,
  `november_wd` int(11) NOT NULL,
  `november_ad` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_5_marks`
--

CREATE TABLE `sem_5_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `inte501` int(11) NOT NULL,
  `ext501` int(11) NOT NULL,
  `inte502` int(11) NOT NULL,
  `ext502` int(11) NOT NULL,
  `inte503` int(11) NOT NULL,
  `ext503` int(11) NOT NULL,
  `inte504` int(11) NOT NULL,
  `ext504` int(11) NOT NULL,
  `inte505` int(11) NOT NULL,
  `ext505` int(11) NOT NULL,
  `inte506` int(11) NOT NULL,
  `ext506` int(11) NOT NULL,
  `inte507` int(11) NOT NULL,
  `ext507` int(11) NOT NULL,
  `inte508` int(11) NOT NULL,
  `ext508` int(11) NOT NULL,
  `inte509` int(11) NOT NULL,
  `ext509` int(11) NOT NULL,
  `file1` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_5_ut1_marks`
--

CREATE TABLE `sem_5_ut1_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int501` int(11) NOT NULL,
  `int502` int(11) NOT NULL,
  `int503` int(11) NOT NULL,
  `int504` int(11) NOT NULL,
  `int505` int(11) NOT NULL,
  `int506` int(11) NOT NULL,
  `int507` int(11) NOT NULL,
  `int508` int(11) NOT NULL,
  `int509` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_5_ut2_marks`
--

CREATE TABLE `sem_5_ut2_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(40) NOT NULL,
  `int501` int(11) NOT NULL,
  `int502` int(11) NOT NULL,
  `int503` int(11) NOT NULL,
  `int504` int(11) NOT NULL,
  `int505` int(11) NOT NULL,
  `int506` int(11) NOT NULL,
  `int507` int(11) NOT NULL,
  `int508` int(11) NOT NULL,
  `int509` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sem_6_marks`
--

CREATE TABLE `sem_6_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `inte601` int(11) NOT NULL,
  `ext601` int(11) NOT NULL,
  `file1` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `signup_details`
--

CREATE TABLE `signup_details` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `date_of_birth` date DEFAULT NULL,
  `username` varchar(20) NOT NULL,
  `pass` varchar(16) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `students`
--

CREATE TABLE `students` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `branch` varchar(7) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `year` year(4) NOT NULL,
  `contact` varchar(10) NOT NULL,
  `date_of_birth` date NOT NULL,
  `aadhar` varchar(12) NOT NULL,
  `caste` varchar(7) NOT NULL,
  `fathername` varchar(40) NOT NULL,
  `mothername` varchar(40) NOT NULL,
  `address` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `student_details`
--

CREATE TABLE `student_details` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `father_name` varchar(40) NOT NULL,
  `date_of_birth` date NOT NULL,
  `caste` varchar(6) NOT NULL,
  `year_of_joining` year(4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `student_feed`
--

CREATE TABLE `student_feed` (
  `nm` varchar(30) NOT NULL,
  `num` int(10) NOT NULL,
  `email` varchar(50) NOT NULL,
  `messages` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `year_1_attendance`
--

CREATE TABLE `year_1_attendance` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `batch` varchar(10) NOT NULL,
  `june_wd` int(11) NOT NULL,
  `june_ad` int(11) NOT NULL,
  `july_wd` int(11) NOT NULL,
  `july_ad` int(11) NOT NULL,
  `august_wd` int(11) NOT NULL,
  `august_ad` int(11) NOT NULL,
  `september_wd` int(11) NOT NULL,
  `september_ad` int(11) NOT NULL,
  `october_wd` int(11) NOT NULL,
  `october_ad` int(11) NOT NULL,
  `november_wd` int(11) NOT NULL,
  `november_ad` int(11) NOT NULL,
  `december_wd` int(11) NOT NULL,
  `december_ad` int(11) NOT NULL,
  `january_wd` int(11) NOT NULL,
  `january_ad` int(11) NOT NULL,
  `february_wd` int(11) NOT NULL,
  `february_ad` int(11) NOT NULL,
  `march_wd` int(11) NOT NULL,
  `march_ad` int(11) NOT NULL,
  `april_wd` int(11) NOT NULL,
  `april_ad` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `year_1_marks`
--

CREATE TABLE `year_1_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `inte101` int(11) NOT NULL,
  `ext101` int(11) NOT NULL,
  `inte102` int(11) NOT NULL,
  `ext102` int(11) NOT NULL,
  `inte103` int(11) NOT NULL,
  `ext103` int(11) NOT NULL,
  `inte104` int(11) NOT NULL,
  `ext104` int(11) NOT NULL,
  `inte105` int(11) NOT NULL,
  `ext105` int(11) NOT NULL,
  `inte106` int(11) NOT NULL,
  `ext106` int(11) NOT NULL,
  `inte107` int(11) NOT NULL,
  `ext107` int(11) NOT NULL,
  `inte108` int(11) NOT NULL,
  `ext108` int(11) NOT NULL,
  `inte109` int(11) NOT NULL,
  `ext109` int(11) NOT NULL,
  `inte110` int(11) NOT NULL,
  `ext110` int(11) NOT NULL,
  `file1` blob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `year_1_ut1_marks`
--

CREATE TABLE `year_1_ut1_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int101` int(11) NOT NULL,
  `int102` int(11) NOT NULL,
  `int103` int(11) NOT NULL,
  `int104` int(11) NOT NULL,
  `int105` int(11) NOT NULL,
  `int106` int(11) NOT NULL,
  `int107` int(11) NOT NULL,
  `int108` int(11) NOT NULL,
  `int109` int(11) NOT NULL,
  `int110` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `year_1_ut2_marks`
--

CREATE TABLE `year_1_ut2_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int101` int(11) NOT NULL,
  `int102` int(11) NOT NULL,
  `int103` int(11) NOT NULL,
  `int104` int(11) NOT NULL,
  `int105` int(11) NOT NULL,
  `int106` int(11) NOT NULL,
  `int107` int(11) NOT NULL,
  `int108` int(11) NOT NULL,
  `int109` int(11) NOT NULL,
  `int110` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `year_1_ut3_marks`
--

CREATE TABLE `year_1_ut3_marks` (
  `student_name` varchar(40) NOT NULL,
  `student_pin` varchar(12) NOT NULL,
  `semester` varchar(10) NOT NULL,
  `int101` int(11) NOT NULL,
  `int102` int(11) NOT NULL,
  `int103` int(11) NOT NULL,
  `int104` int(11) NOT NULL,
  `int105` int(11) NOT NULL,
  `int106` int(11) NOT NULL,
  `int107` int(11) NOT NULL,
  `int108` int(11) NOT NULL,
  `int109` int(11) NOT NULL,
  `int110` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `feedback`
--
ALTER TABLE `feedback`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sem_3_marks`
--
ALTER TABLE `sem_3_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_3_ut1_marks`
--
ALTER TABLE `sem_3_ut1_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_3_ut2_marks`
--
ALTER TABLE `sem_3_ut2_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_4_marks`
--
ALTER TABLE `sem_4_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_4_ut1_marks`
--
ALTER TABLE `sem_4_ut1_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_4_ut2_marks`
--
ALTER TABLE `sem_4_ut2_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_5_marks`
--
ALTER TABLE `sem_5_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_5_ut1_marks`
--
ALTER TABLE `sem_5_ut1_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_5_ut2_marks`
--
ALTER TABLE `sem_5_ut2_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `sem_6_marks`
--
ALTER TABLE `sem_6_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `signup_details`
--
ALTER TABLE `signup_details`
  ADD PRIMARY KEY (`student_pin`),
  ADD UNIQUE KEY `username` (`username`);

--
-- Indexes for table `student_details`
--
ALTER TABLE `student_details`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `year_1_ut1_marks`
--
ALTER TABLE `year_1_ut1_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `year_1_ut2_marks`
--
ALTER TABLE `year_1_ut2_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- Indexes for table `year_1_ut3_marks`
--
ALTER TABLE `year_1_ut3_marks`
  ADD PRIMARY KEY (`student_pin`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `feedback`
--
ALTER TABLE `feedback`
  MODIFY `id` int(6) UNSIGNED NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
