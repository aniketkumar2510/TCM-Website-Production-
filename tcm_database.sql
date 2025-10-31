/*M!999999\- enable the sandbox mode */ 
-- MariaDB dump 10.19-11.4.4-MariaDB, for Win64 (AMD64)
--
-- Host: localhost    Database: tcm_database
-- ------------------------------------------------------
-- Server version	11.4.4-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*M!100616 SET @OLD_NOTE_VERBOSITY=@@NOTE_VERBOSITY, NOTE_VERBOSITY=0 */;

--
-- Table structure for table `alembic_version`
--

DROP TABLE IF EXISTS `alembic_version`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `alembic_version` (
  `version_num` varchar(32) NOT NULL,
  PRIMARY KEY (`version_num`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `alembic_version`
--

LOCK TABLES `alembic_version` WRITE;
/*!40000 ALTER TABLE `alembic_version` DISABLE KEYS */;
INSERT INTO `alembic_version` VALUES
('0502ce13-f7e2-470e-98b5-7fc6e54c');
/*!40000 ALTER TABLE `alembic_version` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `appointments`
--

DROP TABLE IF EXISTS `appointments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `appointments` (
  `appointmentId` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` char(32) NOT NULL,
  `date` datetime NOT NULL DEFAULT current_timestamp(),
  `bookingDate` datetime NOT NULL DEFAULT current_timestamp(),
  PRIMARY KEY (`appointmentId`)
) ENGINE=InnoDB AUTO_INCREMENT=62 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `appointments`
--

LOCK TABLES `appointments` WRITE;
/*!40000 ALTER TABLE `appointments` DISABLE KEYS */;
INSERT INTO `appointments` VALUES
(24,'a5204f9cc95346648773460805d146f0','2025-01-25 07:15:00','2025-01-24 21:13:12'),
(25,'a5204f9cc95346648773460805d146f0','2025-01-25 07:45:00','2025-01-24 21:53:37'),
(27,'a5204f9cc95346648773460805d146f0','2025-02-20 09:00:00','2025-01-27 22:36:28'),
(29,'df3597cd25234df6aeebe478c5832d85','2025-01-24 07:45:00','2025-01-28 11:38:15'),
(30,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00','2025-01-28 12:04:58'),
(32,'f94c8e22cc9847abaca36b78405c3178','2025-01-30 07:45:00','2025-01-28 12:07:13'),
(33,'6d05018003b2450f899368e3f11324a2','2025-01-21 07:15:00','2025-01-28 22:41:27'),
(36,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:30:00','2025-01-28 22:47:20'),
(37,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:45:00','2025-01-28 22:48:51'),
(38,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:00:00','2025-01-28 22:50:56'),
(39,'f94c8e22cc9847abaca36b78405c3178','2025-01-25 07:00:00','2025-01-28 23:12:54'),
(40,'a5204f9cc95346648773460805d146f0','2025-01-30 07:00:00','2025-01-29 20:47:04'),
(41,'c08197bc36124483a669b88d212274c7','2025-01-29 07:00:00','2025-01-29 20:47:21'),
(42,'c08197bc36124483a669b88d212274c7','2025-01-31 07:15:00','2025-01-30 14:22:24'),
(43,'a5204f9cc95346648773460805d146f0','2025-02-01 07:00:00','2025-02-01 11:52:02'),
(45,'c08197bc36124483a669b88d212274c7','2025-02-03 07:30:00','2025-02-02 16:31:36'),
(46,'c08197bc36124483a669b88d212274c7','2025-02-03 07:45:00','2025-02-02 16:33:05'),
(56,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:30:00','2025-02-02 21:57:10'),
(57,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:15:00','2025-02-02 22:02:56'),
(58,'f94c8e22cc9847abaca36b78405c3178','2025-02-04 07:15:00','2025-02-02 22:05:25'),
(59,'6e90a280125d471793acc1b20318ce2a','2025-02-03 07:00:00','2025-02-03 23:10:09'),
(60,'a5204f9cc95346648773460805d146f0','2025-02-06 07:00:00','2025-02-06 16:15:27'),
(61,'a5204f9cc95346648773460805d146f0','2025-02-06 07:30:00','2025-02-06 23:20:09');
/*!40000 ALTER TABLE `appointments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `card`
--

DROP TABLE IF EXISTS `card`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `card` (
  `cardId` int(11) NOT NULL AUTO_INCREMENT,
  `user_id` char(32) NOT NULL,
  `visitDatetime` datetime NOT NULL,
  `height` decimal(5,2) DEFAULT NULL,
  `weight` decimal(5,2) DEFAULT NULL,
  `bloodPressure` varchar(20) DEFAULT NULL,
  `patientComplaint` text DEFAULT NULL,
  `doctorDiagnosis` text DEFAULT NULL,
  `acupuncture` tinyint(1) DEFAULT 0,
  `cupping` tinyint(1) DEFAULT 0,
  `createdAt` timestamp NULL DEFAULT current_timestamp(),
  `updatedAt` timestamp NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `active` tinyint(1) NOT NULL DEFAULT 1,
  `scrapping` tinyint(1) DEFAULT 0,
  `infrared_therapy` tinyint(1) DEFAULT 0,
  `electric_instrument_therapy` tinyint(1) DEFAULT 0,
  PRIMARY KEY (`cardId`)
) ENGINE=InnoDB AUTO_INCREMENT=75 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `card`
--

LOCK TABLES `card` WRITE;
/*!40000 ALTER TABLE `card` DISABLE KEYS */;
INSERT INTO `card` VALUES
(15,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-23 05:40:02','2025-01-23 13:23:36',0,0,0,0),
(16,'6d05018003b2450f899368e3f11324a2','2025-01-23 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-23 05:47:19','2025-01-23 05:47:44',0,0,0,0),
(17,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00',NULL,175.00,'23','Back Pain','Acupuncture is needed',1,0,'2025-01-23 13:23:36','2025-01-23 13:23:47',0,0,0,0),
(18,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00',174.00,72.00,'23','Back Pain','Acupuncture is needed',1,0,'2025-01-23 13:23:47','2025-01-28 04:04:58',0,0,0,0),
(19,'df3597cd25234df6aeebe478c5832d85','2025-01-24 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-23 15:25:33','2025-01-23 15:25:55',0,0,0,0),
(20,'df3597cd25234df6aeebe478c5832d85','2025-01-24 07:45:00',177.00,150.00,'21','Cancer','Unlucky',0,0,'2025-01-23 15:25:55','2025-01-28 03:38:15',0,0,0,0),
(21,'a5204f9cc95346648773460805d146f0','2025-01-25 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-24 13:13:12','2025-01-28 14:34:12',0,0,0,0),
(22,'a5204f9cc95346648773460805d146f0','2025-01-25 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-24 13:53:37','2025-01-28 14:36:17',0,0,0,0),
(23,'a5204f9cc95346648773460805d146f0','2025-01-27 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-27 06:33:36','2025-01-28 14:22:00',0,0,0,0),
(24,'a5204f9cc95346648773460805d146f0','2025-02-20 09:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-27 14:36:28','2025-01-28 14:38:49',0,0,0,0),
(25,'f94c8e22cc9847abaca36b78405c3178','2025-01-25 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 02:56:36','2025-01-28 15:12:54',0,0,0,0),
(26,'df3597cd25234df6aeebe478c5832d85','2025-01-24 07:45:00',177.00,150.00,'21','Cancer','Unlucky',1,1,'2025-01-28 03:38:15','2025-01-28 14:38:38',0,0,0,0),
(27,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00',174.00,72.00,'23','Back Pain','Acupuncture is needed',1,1,'2025-01-28 04:04:58','2025-02-06 15:11:43',0,1,1,1),
(28,'f94c8e22cc9847abaca36b78405c3178','2025-01-30 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 04:07:06','2025-01-28 04:07:13',0,0,0,0),
(29,'f94c8e22cc9847abaca36b78405c3178','2025-01-30 07:45:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-01-28 04:07:13','2025-01-28 14:39:38',0,1,NULL,1),
(30,'a5204f9cc95346648773460805d146f0','2025-01-27 07:30:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:22:00','2025-01-28 14:22:08',0,0,0,0),
(32,'6d05018003b2450f899368e3f11324a2','2025-01-21 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:41:27','2025-01-28 14:41:51',0,0,0,0),
(33,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:43:59','2025-01-28 14:44:03',0,0,0,0),
(34,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:45:23','2025-01-28 14:45:31',0,0,0,0),
(35,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:30:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:47:20','2025-01-28 14:47:24',0,0,0,0),
(36,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:48:51','2025-01-28 14:48:55',0,0,0,0),
(37,'6d05018003b2450f899368e3f11324a2','2025-01-28 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-28 14:50:56','2025-01-28 14:58:33',0,0,0,0),
(43,'f94c8e22cc9847abaca36b78405c3178','2025-01-25 07:00:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-01-28 15:12:54','2025-02-02 14:06:05',0,NULL,NULL,NULL),
(44,'a5204f9cc95346648773460805d146f0','2025-01-30 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-29 12:47:04','2025-02-02 13:16:50',0,0,0,0),
(45,'c08197bc36124483a669b88d212274c7','2025-01-29 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-29 12:47:21','2025-02-02 08:26:03',0,0,0,0),
(46,'c08197bc36124483a669b88d212274c7','2025-01-31 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-01-30 06:22:24','2025-02-02 08:26:01',0,0,0,0),
(47,'a5204f9cc95346648773460805d146f0','2025-02-01 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-01 03:52:02','2025-02-02 08:26:00',0,0,0,0),
(48,'a5204f9cc95346648773460805d146f0','2025-02-02 15:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 07:34:56','2025-02-02 07:36:07',0,0,0,0),
(49,'a5204f9cc95346648773460805d146f0','2025-02-02 15:15:00',164.00,55.00,'21','rr4r4','34t43t43t',1,1,'2025-02-02 07:36:07','2025-02-02 08:25:58',0,1,1,1),
(50,'c08197bc36124483a669b88d212274c7','2025-02-03 07:30:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 08:31:36','2025-02-02 08:32:55',0,0,0,0),
(51,'c08197bc36124483a669b88d212274c7','2025-02-03 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 08:33:05','2025-02-02 13:06:32',0,0,0,0),
(52,'a5204f9cc95346648773460805d146f0','2025-02-02 09:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 09:01:52','2025-02-02 09:21:40',0,0,0,0),
(53,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 10:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:07:00','2025-02-02 13:09:00',0,0,0,0),
(54,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 20:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:09:10','2025-02-02 13:14:29',0,0,0,0),
(55,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:17:14','2025-02-02 13:17:28',0,0,0,0),
(56,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:17:54','2025-02-02 13:18:22',0,0,0,0),
(57,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 09:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:21:02','2025-02-02 13:21:21',0,0,0,0),
(58,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 09:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:22:06','2025-02-02 13:22:37',0,0,0,0),
(59,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:24:16','2025-02-02 13:25:06',0,0,0,0),
(60,'test_user','2025-02-02 21:35:55',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:35:55','2025-02-02 13:35:55',1,0,0,0),
(61,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:45:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:51:36','2025-02-02 13:52:10',0,0,0,0),
(62,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:30:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 13:57:10','2025-02-02 13:57:51',0,0,0,0),
(63,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:30:00',155.00,55.00,'55','55','55',NULL,NULL,'2025-02-02 13:57:51','2025-02-02 13:57:54',0,1,NULL,NULL),
(64,'cbc45437c3374efca85c743d7b407dc2','2025-02-02 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 14:02:56','2025-02-02 14:03:32',0,0,0,0),
(65,'f94c8e22cc9847abaca36b78405c3178','2025-02-04 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-02 14:05:25','2025-02-02 14:05:25',1,0,0,0),
(66,'6e90a280125d471793acc1b20318ce2a','2025-02-03 07:15:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-03 15:10:09','2025-02-06 16:40:04',0,0,0,0),
(67,'a5204f9cc95346648773460805d146f0','2025-02-06 07:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-06 08:15:27','2025-02-06 15:13:39',0,0,0,0),
(68,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-23 14:45:00',174.00,72.00,'23','Back Pain','Acupuncture is needed',1,1,'2025-02-06 15:11:43','2025-02-06 15:11:43',1,1,1,1),
(69,'a5204f9cc95346648773460805d146f0','2025-02-06 07:00:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-02-06 15:13:39','2025-02-06 15:16:21',0,NULL,NULL,NULL),
(70,'a5204f9cc95346648773460805d146f0','2025-02-06 07:00:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-02-06 15:16:21','2025-02-06 15:16:21',1,NULL,NULL,NULL),
(71,'a5204f9cc95346648773460805d146f0','2025-02-06 07:30:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-06 15:19:54','2025-02-06 15:20:09',0,0,0,0),
(72,'a5204f9cc95346648773460805d146f0','2025-02-06 08:00:00',NULL,NULL,NULL,NULL,NULL,0,0,'2025-02-06 15:20:09','2025-02-06 15:20:22',0,0,0,0),
(73,'a5204f9cc95346648773460805d146f0','2025-02-06 07:30:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-02-06 15:20:22','2025-02-06 15:27:05',0,NULL,NULL,NULL),
(74,'6e90a280125d471793acc1b20318ce2a','2025-02-03 07:00:00',NULL,NULL,NULL,NULL,NULL,NULL,NULL,'2025-02-06 16:40:04','2025-02-06 16:40:04',1,NULL,NULL,NULL);
/*!40000 ALTER TABLE `card` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `employee_payslip`
--

DROP TABLE IF EXISTS `employee_payslip`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `employee_payslip` (
  `id` char(32) NOT NULL DEFAULT uuid(),
  `user_profile_id` char(32) NOT NULL,
  `date` datetime NOT NULL,
  `hours_worked` decimal(10,2) NOT NULL,
  `hourly_rate` decimal(10,2) NOT NULL,
  `additional_hours_worked` decimal(10,2) DEFAULT 0.00,
  `additional_hours_rate` decimal(10,2) DEFAULT 0.00,
  `initial_salary` decimal(10,2) NOT NULL,
  `employee_cpf_contribution` decimal(10,2) NOT NULL,
  `employer_cpf_contribution` decimal(10,2) NOT NULL,
  `final_salary` decimal(10,2) NOT NULL,
  `sdl_contribution` decimal(10,2) DEFAULT 0.00,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee_payslip`
--

LOCK TABLES `employee_payslip` WRITE;
/*!40000 ALTER TABLE `employee_payslip` DISABLE KEYS */;
INSERT INTO `employee_payslip` VALUES
('0c2740e5510a4f139326f56d42d4e774','df3597cd25234df6aeebe478c5832d85','2025-01-22 00:00:00',12.00,10.00,2.00,2.00,124.00,21.08,24.80,102.92,2.00,'2025-01-22 12:37:32','2025-01-22 12:37:32'),
('1396aa7dba96472a8ec59f55aebb1439','6d05018003b2450f899368e3f11324a2','2025-01-23 00:00:00',12.00,14.00,12.00,12.00,312.00,53.04,62.40,258.96,2.00,'2025-01-22 12:43:57','2025-02-01 14:11:38'),
('6b53c4844a5a497c85478fe46b62a3e7','6d05018003b2450f899368e3f11324a2','2025-01-20 00:00:00',12.00,2.00,21.00,2.00,66.00,11.22,13.20,54.78,2.00,'2025-01-22 12:41:56','2025-01-22 12:41:56'),
('6dc5ed3e7a8c43a780f2543628b3f933','df3597cd25234df6aeebe478c5832d85','2025-02-01 00:00:00',12.00,12.00,12.00,12.00,288.00,48.96,57.60,239.04,2.00,'2025-02-01 14:16:54','2025-02-01 14:16:54'),
('a0fedaf066614a9fb00e8dddac654b47','df3597cd25234df6aeebe478c5832d85','2025-02-01 00:00:00',12.00,12.00,12.00,12.00,288.00,48.96,57.60,239.04,2.00,'2025-02-01 14:18:08','2025-02-01 14:18:08'),
('a2aa72b9eabb4163a6b51fabd2f52cf9','6d05018003b2450f899368e3f11324a2','2025-01-22 00:00:00',12.00,10.10,2.00,2.00,125.20,21.28,25.04,103.92,2.00,'2025-01-22 12:37:13','2025-02-02 15:03:03'),
('df3e188b20054f20a07234204a7220c7','6d05018003b2450f899368e3f11324a2','2025-02-02 00:00:00',121.00,11.00,12.00,2.00,1355.00,230.35,271.00,1124.65,6.78,'2025-02-02 15:03:31','2025-02-02 15:03:31');
/*!40000 ALTER TABLE `employee_payslip` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `formula_200g`
--

DROP TABLE IF EXISTS `formula_200g`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `formula_200g` (
  `formula_Item No` int(11) NOT NULL,
  `formula_Product Name` text NOT NULL,
  `formula_Item Name` text DEFAULT NULL,
  `formula_Ephedra` text DEFAULT NULL,
  `formula_Aconitine and other alkaloids from Aconitum` text DEFAULT NULL,
  `formula_HALAL` text DEFAULT NULL,
  PRIMARY KEY (`formula_Item No`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `formula_200g`
--

LOCK TABLES `formula_200g` WRITE;
/*!40000 ALTER TABLE `formula_200g` DISABLE KEYS */;
INSERT INTO `formula_200g` VALUES
(1,'WOO1','Hello','✗','✗','✓'),
(13,'一贯煎','YI GUAN JIAN','✗','✗','✓'),
(20,'人参败毒散','REN SHEN BAI DU SAN','✗','✗','✓'),
(21,'test','test','✓','✓','✓'),
(50,'二朮汤','ER ZHU TANG','✗','✗','✓'),
(60,'二陈汤','ER CHEN TANG','✗','✗','✓'),
(61,'二仙汤','ER XIAN TANG','✗','✗','✓'),
(70,'人参当芍散','REN SHEN DANG SHAO SAN','✗','✗','✓'),
(80,'八正散','BA ZHENG SAN','✗','✗','✓'),
(140,'十六味流气饮','SHI LIU WEI LIU QI YIN','✗','✗','✓'),
(170,'十味香薷饮','SHI WEI XIANG RU YIN','✗','✗','✓'),
(180,'十味败毒汤','SHI WEI BAI DU TANG','✗','✗','✓'),
(190,'七宝美髯丸','QI BAO MEI RAN DAN','✗','✗','✓'),
(200,'七味白术散','QI WEI BAI ZHU SAN','✗','✗','✓'),
(230,'三仁汤','SAN REN TANG','✗','✗','✓'),
(260,'三黄泻心汤','SAN HUANG XIE XIN TANG','✗','✗','✓'),
(280,'三物香薷散','SAN WU XIANG RU YIN','✗','✗','✓'),
(320,'大柴胡汤','DA CHAI HU TANG','✗','✗','✓'),
(350,'大承气汤','DA CHENG QI TANG','✗','✗','✓'),
(390,'大黄牡丹汤','DA HUANG MU DAN TANG','✗','✗','✓'),
(430,'小柴胡汤','XIAO CHAI HU TANG','✗','✗','✓'),
(460,'小青龙汤','XIAO QING LONG TANG','✓','✗','✓'),
(470,'小承气汤','XIAO CHENG QI TANG','✗','✗','✓'),
(480,'小建中汤','XIAO JIAN ZHONG TANG','✗','✗','✓'),
(490,'小陷胸汤','XIAO XIAN XIONG TANG','✗','✗','✓'),
(500,'小半夏加茯苓汤','XIAO BAN XIA JIA FU LING TANG','✗','✗','✓'),
(530,'千金内托散','QIAN JIN NEI TUO SAN','✗','✗','✓'),
(550,'上中下通用痛风丸','SHANG ZHONG XIA TONG YONG TONG FENG WAN','✗','✗','✓'),
(590,'川芎茶调散','CHUAN XIONG CHA TIAO SAN','✗','✗','✓'),
(700,'五苓散','WU LING SAN','✗','✗','✓'),
(710,'五淋散','WU LIN SAN','✗','✗','✓'),
(730,'五皮饮','WU PI YIN','✗','✗','✓'),
(740,'五味消毒饮','WU WEI XIAO DU YIN','✗','✗','✓'),
(770,'六君子汤','LIU JUN ZI TANG','✗','✗','✓'),
(790,'六和汤','LIU HE TANG','✗','✗','✓'),
(810,'木防己汤','MU FANG JI TANG','✗','✗','✓'),
(820,'升麻葛根汤','SHENG MA GE GEN TANG','✗','✗','✓'),
(830,'天王补心丹','TIAN WANG BU XIN DAN','✗','✗','✓'),
(840,'分消汤','FEN XIAO TANG','✗','✗','✓'),
(870,'止嗽散','ZHI SOU SAN','✗','✗','✓'),
(880,'天麻钩藤饮','TIAN MA GOU TENG YIN','✗','✗','✓'),
(920,'四生丸','SI SHENG WAN','✗','✗','✓'),
(950,'四逆汤','SI NI TANG','✗','✗','✓'),
(960,'四君子汤','SI JUN ZI TANG','✗','✗','✓'),
(970,'四逆散','SI NI SAN','✗','✗','✓'),
(1000,'加味逍遥散','JIA WEI XIAO YAO SAN','✗','✗','✓'),
(1010,'加味平胃散','JIA WEI PING WEI SAN','✗','✗','✓'),
(1050,'甘露消毒丹','GAN LU XIAO DU DAN','✗','✗','✓'),
(1070,'甘麦大枣汤','GAN MAI DA ZAO TANG','✗','✗','✓'),
(1080,'甘草泻心汤','GAN CAO XIE XIN TANG','✗','✗','✓'),
(1090,'白虎汤','BAI HU TANG','✗','✗','✓'),
(1100,'白虎加人参汤','BAI HU JIA REN SHEN TANG','✗','✗','✓'),
(1120,'白头翁汤','BAI TOU WENG TANG','✗','✗','✓'),
(1130,'半夏厚朴汤','BAN XIA HOU PO TANG','✗','✗','✓'),
(1140,'半夏泻心汤','BAN XIA XIE XIN TANG','✗','✗','✓'),
(1150,'半夏白朮天麻汤','BAN XIA BAI ZHU TIAN MA TANG','✗','✗','✓'),
(1160,'平胃散','PING WEI SAN','✗','✗','✓'),
(1190,'玉屏风散','YU PING FENG SAN','✗','✗','✓'),
(1200,'生化汤','SHENG HUA TANG','✗','✗','✓'),
(1220,'生脉饮','SHENG MAI YIN','✗','✗','✓'),
(1360,'竹叶石膏汤','ZHU YE SHI GAO TANG','✗','✗','✓'),
(1380,'托里消毒饮','TUO LI XIAO DU YIN','✗','✗','✓'),
(1390,'血府逐瘀汤','XUE FU ZHU YU TANG','✗','✗','✓'),
(1410,'沙参麦冬汤','SHA SHEN MAI MEN DONG TANG','✗','✗','✓'),
(1470,'防己黄耆汤','FANG JI HUANG QI TANG','✗','✗','✓'),
(1510,'杏苏饮(幼科)','XING SU YIN (PEDIATRIC)','✗','✗','✓'),
(1520,'杏苏饮','XING SU YIN','✗','✗','✓'),
(1530,'芍药甘草汤','SHAO YAO GAN CAO TANG','✗','✗','✓'),
(1550,'辛夷散','XIN YI SAN','✗','✗','✓'),
(1560,'辛夷清肺汤','XIN YI QING FEI TANG','✗','✗','✓'),
(1570,'完带汤','WAN DAI TANG','✗','✗','✓'),
(1600,'吴茱萸汤','WU ZHU YU TANG','✗','✗','✓'),
(1610,'抑肝散','YI GAN SAN','✗','✗','✓'),
(1680,'金锁固精丸','JIN SUO GU JING WAN','✗','✗','✓'),
(1760,'附子理中汤','FU ZI LI ZHONG TANG','✗','✓','✓'),
(1780,'羌活胜湿汤','QIANG HUO SHENG SHI TANG','✗','✗','✓'),
(1840,'柴胡疏肝汤','CHAI HU SHU GAN TANG','✗','✗','✓'),
(1850,'柴葛解肌汤','CHAI GE JIE JI TANG','✗','✗','✓'),
(1860,'柴胡加龙牡汤','CHAI HU JIA LONG MU TANG','✗','✗','✓'),
(1870,'柴胡桂枝汤','CHAI HU GUI ZHI TANG','✗','✗','✓'),
(1880,'柴胡清肝汤','CHAI HU QING GAN TANG','✗','✗','✓'),
(1890,'柴胡桂枝干姜汤','CHAI HU GUI ZHI GAN JIANG TANG','✗','✗','✓'),
(1920,'香砂养胃汤*','XIANG SHA YANG WEI TANG','✗','✗','✓'),
(1930,'香砂平胃散','XIANG SHA PING WEI SAN','✗','✗','✓'),
(1940,'香砂六君子汤','XIANG SHA LIU JUN ZI TANG','✗','✗','✓'),
(1950,'香苏散','XIANG SU SAN','✗','✗','✓'),
(1960,'香薷饮','XIANG RU YIN','✗','✗','✓'),
(1980,'胃苓汤','WEI LING TANG','✗','✗','✓'),
(2000,'苓桂朮甘汤','LING GUI ZHU GAN TANG','✗','✗','✓'),
(2020,'厚补温中汤*','HOU PO WEN ZHONG TANG','✗','✗','✓'),
(2050,'洗肝明目散','XI GAN MING MU SAN','✗','✗','✓'),
(2060,'保和丸','BAO HE WAN','✗','✗','✓'),
(2070,'保产无忧方','BAO CHAN WU YOU FANG','✗','✗','✓'),
(2210,'桂枝汤','GUI ZHI TANG','✗','✗','✓'),
(2220,'桂枝茯苓丸','GUI ZHI FU LING WAN','✗','✗','✓'),
(2230,'桂枝加芍药汤*','GUI ZHI JIA SHAO YAO TANG','✗','✗','✓'),
(2240,'桂枝加龙骨牡蛎汤','GUI ZHI JIA LONG GU MU LI TANG','✗','✗','✓'),
(2380,'肥儿八珍糕','FEI ER BA ZHEN GAO','✗','✗','✓'),
(2390,'茯苓饮','FU LING YIN','✗','✗','✓'),
(2400,'茯菟丹','FU TU DAN','✗','✗','✓'),
(2440,'桑菊饮','SANG JU YIN','✗','✗','✓'),
(2510,'茵陈五苓散','YIN CHEN WU LING SAN','✗','✗','✓'),
(2520,'荆防败毒散','JING FANG BAI DU SAN','✗','✗','✓'),
(2530,'荆芥连翘汤','JING JIE LIAN QIAO TANG','✗','✗','✓'),
(2540,'益气聪明汤','YI QI CONG MING TANG','✗','✗','✓'),
(2570,'真人活命饮','ZHEN REN HUO MING YIN','✗','✗','✓'),
(2580,'真武汤','ZHEN WU TANG','✗','✗','✓'),
(2630,'桔梗汤','JIE GENG TANG','✗','✗','✓'),
(2640,'栝楼枳实汤','GUA LOU ZHI SHI TANG','✗','✗','✓'),
(2710,'清空膏','QING KONG GAO','✗','✗','✓'),
(2730,'清心莲子饮','QING XIN LIAN ZI YIN','✗','✗','✓'),
(2740,'清胃散','QING WEI SAN','✗','✗','✓'),
(2780,'清上防风汤','QING SHANG FANG FENG TANG','✗','✗','✓'),
(2790,'清肺汤','QING FEI TANG','✗','✗','✓'),
(2810,'清肺饮','QING FEI YIN','✗','✗','✓'),
(2820,'清咽利膈汤','QING YAN LI GE TANG','✗','✗','✓'),
(2900,'凉膈散','LIANG GE SAN','✗','✗','✓'),
(2920,'参苓白朮散*','SHEN LING BAI ZHU SAN','✗','✗','✓'),
(2930,'参苏饮','SHEN SU YIN','✗','✗','✓'),
(2940,'逍遥散','XIAO YAO SAN','✗','✗','✓'),
(2950,'麦门冬汤','MAI MEN DONG TANG','✗','✗','✓'),
(2970,'理中汤','LI ZHONG TANG','✗','✗','✓'),
(2980,'紫草根牡蛎汤','ZI CAO GEN MU LI TANG','✗','✗','✓'),
(3000,'启脾丸','QI PI WAN','✗','✗','✓'),
(3030,'旋覆代赭石汤','XUAN FU DAI ZHE SHI TANG','✗','✗','✓'),
(3100,'栀子豉汤','ZHI ZI CHI TANG','✗','✗','✓'),
(3160,'黄连上清丸','HUANG LIAN SHANG QING WAN','✗','✗','✓'),
(3170,'黄耆建中汤','HUANG QI JIAN ZHONG TANG','✗','✗','✓'),
(3190,'黄连解毒汤','HUANG LIAN JIE DU TANG','✗','✗','✓'),
(3200,'黄芩汤','HUANG QIN TANG','✗','✗','✓'),
(3220,'黄耆五物汤','HUANG QI WU WU TANG','✗','✗','✓'),
(3250,'疏经活血汤*','SHU JING HUO XUE TANG','✗','✗','✓'),
(3300,'越鞠丸','YUE JU TANG','✗','✗','✓'),
(3320,'萆解分清饮','BEI XIE FEN QING YIN','✗','✗','✓'),
(3330,'散肿溃坚汤','SAN ZHONG KUI JIAN TANG','✗','✗','✓'),
(3460,'肾着汤','SHEN ZHUO TANG','✗','✗','✓'),
(3480,'温胆汤','WEN DAN TANG','✗','✗','✓'),
(3520,'当归芍药散','DANG GUI SHAO YAO SAN','✗','✗','✓'),
(3530,'当归四逆汤','DANG GUI SI NI TANG','✗','✗','✓'),
(3540,'当归拈痛汤','DANG GUI NIAN TONG TANG','✗','✗','✓'),
(3570,'当归补血汤','DANG GUI BU XUE TANG','✗','✗','✓'),
(3580,'当归饮子','DANG GUI YIN ZI','✗','✗','✓'),
(3601,'滋肾通耳丸','ZI SHEN TONG ER WAN','✗','✗','✓'),
(3650,'补中益气汤','BU ZHONG YI QI TANG','✗','✗','✓'),
(3690,'葛根汤','GE GEN TANG','✓','✗','✓'),
(3700,'葛根黄芩黄连汤','GE GEN HUANG QIN HUANG LIAN TANG','✗','✗','✓'),
(3720,'钩藤散','GOU TENG SAN','✗','✗','✓'),
(3820,'槐花散','HUAI HUA SAN','✗','✗','✓'),
(3850,'苍耳散','CANG ER SAN','✗','✗','✓'),
(3860,'酸枣仁汤','SUAN ZAO REN TANG','✗','✗','✓'),
(3870,'银翘散','YIN QIAO SAN','✗','✗','✓'),
(3880,'宁嗽丸','NING SOU WAN','✗','✗','✓'),
(3890,'调胃承气汤','TIAO WEI CHENG QI TANG','✗','✗','✓'),
(3900,'养心汤','YANG XIN TANG','✗','✗','✓'),
(3910,'复方丹参片','FU FANG DAN SHEN PIAN','✗','✗','✓'),
(3940,'养阴清肺汤*','YANG YIN QING FEI TANG','✗','✗','✓'),
(4010,'导赤散','DAO CHI SAN','✗','✗','✓'),
(4020,'导水茯苓汤','DAO SHUI FU LING TANG','✗','✗','✓'),
(4060,'龙胆泻肝汤','LONG DAN XIE GAN TANG','✗','✗','✓'),
(4090,'归脾汤','GUI PI TANG','✗','✗','✓'),
(4110,'泻白散','XIE BAI SAN','✗','✗','✓'),
(4120,'泻黄散','XIE HUANG SAN','✗','✗','✓'),
(4200,'藿香正气散','HUO XIANG ZHENG QI SAN','✗','✗','✓'),
(4210,'苏子降气汤','SU ZI JIANG QI TANG','✗','✗','✓'),
(4260,'蠲痹汤','JUAN BI TANG','✗','✗','✓');
/*!40000 ALTER TABLE `formula_200g` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `group`
--

DROP TABLE IF EXISTS `group`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `group` (
  `group_name` varchar(200) NOT NULL,
  `group_desc` varchar(1024) DEFAULT NULL,
  `permission` enum('READ','WRITE','DELETE','ADMIN') DEFAULT 'READ',
  `id` char(32) NOT NULL,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  UNIQUE KEY `group_name` (`group_name`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `group`
--

LOCK TABLES `group` WRITE;
/*!40000 ALTER TABLE `group` DISABLE KEYS */;
/*!40000 ALTER TABLE `group` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `group_users`
--

DROP TABLE IF EXISTS `group_users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `group_users` (
  `group_id` char(32) NOT NULL,
  `user_id` char(36) NOT NULL,
  `id` char(32) NOT NULL,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `group_id` (`group_id`),
  KEY `group_users_ibfk_2` (`user_id`),
  CONSTRAINT `group_users_ibfk_1` FOREIGN KEY (`group_id`) REFERENCES `group` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  CONSTRAINT `group_users_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `group_users`
--

LOCK TABLES `group_users` WRITE;
/*!40000 ALTER TABLE `group_users` DISABLE KEYS */;
/*!40000 ALTER TABLE `group_users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_reset`
--

DROP TABLE IF EXISTS `password_reset`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `password_reset` (
  `id` char(36) NOT NULL,
  `user_id` char(36) NOT NULL,
  `otp_code` varchar(6) NOT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp(),
  `expires_at` datetime NOT NULL,
  PRIMARY KEY (`id`),
  KEY `fk_password_reset_user` (`user_id`),
  CONSTRAINT `fk_password_reset_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_reset`
--

LOCK TABLES `password_reset` WRITE;
/*!40000 ALTER TABLE `password_reset` DISABLE KEYS */;
/*!40000 ALTER TABLE `password_reset` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `patient_payments`
--

DROP TABLE IF EXISTS `patient_payments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `patient_payments` (
  `id` char(36) NOT NULL,
  `name` varchar(255) NOT NULL,
  `no_of_days` int(11) NOT NULL,
  `no_of_packs` int(11) NOT NULL,
  `acupuncture` tinyint(1) NOT NULL DEFAULT 0,
  `infra_red` tinyint(1) NOT NULL DEFAULT 0,
  `cupping` tinyint(1) NOT NULL DEFAULT 0,
  `scrapping` tinyint(1) NOT NULL DEFAULT 0,
  `amount` decimal(10,2) NOT NULL,
  `mode` varchar(50) NOT NULL,
  `date` datetime NOT NULL DEFAULT current_timestamp(),
  `created_at` datetime DEFAULT current_timestamp(),
  `updated_at` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `in_timing` datetime DEFAULT NULL,
  `out_timing` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `patient_payments`
--

LOCK TABLES `patient_payments` WRITE;
/*!40000 ALTER TABLE `patient_payments` DISABLE KEYS */;
INSERT INTO `patient_payments` VALUES
('55ef616e-4ed2-4196-956f-32dcc3c58715','Jaydon Kua',4,3,1,1,0,0,333.00,'nets','2025-02-04 00:00:00','2025-02-06 13:42:37','2025-02-07 22:44:54','1900-01-01 13:42:00','1900-01-01 16:42:00');
/*!40000 ALTER TABLE `patient_payments` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `prescriptions`
--

DROP TABLE IF EXISTS `prescriptions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `prescriptions` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `nric` varchar(20) NOT NULL,
  `prescription_date` date NOT NULL,
  `total_packs` int(11) NOT NULL,
  `times_per_day` int(11) NOT NULL,
  `packs_per_time` int(11) NOT NULL,
  `dose_per_pack` float NOT NULL,
  `notes` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT current_timestamp(),
  `card_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `fk_prescriptions_card` (`card_id`),
  CONSTRAINT `fk_prescriptions_card` FOREIGN KEY (`card_id`) REFERENCES `card` (`cardId`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=41 DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `prescriptions`
--

LOCK TABLES `prescriptions` WRITE;
/*!40000 ALTER TABLE `prescriptions` DISABLE KEYS */;
INSERT INTO `prescriptions` VALUES
(38,'S8567453I','2025-02-04',27,3,3,3.67,'','2025-02-02 14:05:52',65),
(39,'T0507654D','2025-02-03',18,3,3,3.67,'222','2025-02-03 15:10:39',66),
(40,'T0000008D','2025-02-06',60,3,5,2.75,'fg46g4g5','2025-02-06 08:15:42',67);
/*!40000 ALTER TABLE `prescriptions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `roles`
--

DROP TABLE IF EXISTS `roles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `roles` (
  `id` char(36) NOT NULL DEFAULT uuid(),
  `role_name` varchar(255) NOT NULL,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp(),
  `role_desc` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `roles`
--

LOCK TABLES `roles` WRITE;
/*!40000 ALTER TABLE `roles` DISABLE KEYS */;
INSERT INTO `roles` VALUES
('08b9427add2e11ef937c0a0027000015','Auditor','2025-01-28 12:11:53','2025-01-28 12:11:53','Handles audit tasks and reviews'),
('1e35ee283f7b48c2a65c46beb635caea','HR','2024-12-30 20:51:51','2024-12-30 20:51:51','Handles human resources tasks'),
('4083d310e0d7406e8a57c4339422ef56','Patient','2024-12-17 13:00:06','2024-12-17 13:00:06','Basic user role'),
('77b8ac08d99e406288b6c1945ace6888','Accountant','2024-12-17 13:00:06','2024-12-17 13:00:06','Handles financial records'),
('a237c338f9ce45e3a070c045f4537e32','Clinic Assistant','2024-12-17 13:00:06','2024-12-17 13:00:06','Manages clinic tasks'),
('b138bfbf4d3b4a4b8957edb31e973452','Physician','2024-12-17 13:00:06','2024-12-17 13:00:06','Physician roles'),
('cf9dfe4aac8c4d4e97a90b908443bde9','Administrator','2024-12-17 13:00:06','2024-12-17 13:00:06','Administrative privileges');
/*!40000 ALTER TABLE `roles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `single_herb_100g`
--

DROP TABLE IF EXISTS `single_herb_100g`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `single_herb_100g` (
  `single_Item No` int(11) NOT NULL,
  `single_Product Name` text NOT NULL,
  `single_Item Name` text DEFAULT NULL,
  `single_Latin Name` text DEFAULT NULL,
  `single_Ratio of crude drug to extract` text DEFAULT NULL,
  `single_Ephedra` text DEFAULT NULL,
  `single_HALAL` text DEFAULT NULL,
  PRIMARY KEY (`single_Item No`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `single_herb_100g`
--

LOCK TABLES `single_herb_100g` WRITE;
/*!40000 ALTER TABLE `single_herb_100g` DISABLE KEYS */;
INSERT INTO `single_herb_100g` VALUES
(1,'test','test','test','1:1','✗','✓'),
(5020,'千斤拔','CHIAN JIN BAR','Moghaniae Phillippinensis Radix','7.5:0.5=15:1','✗','✓'),
(5070,'丁香','DING XIANG','Caryophylli Flos','3.30:0.66=5:1','✗','✓'),
(5080,'丁竖朽','DING SHU XIU','Elephantopus Scaber Herba','1.8:0.4=4.5:1','✗','✓'),
(5090,'人参','REN SHEN','Ginseng Radix','3.53:0.67=5.27:1','✗','✓'),
(5092,'西洋参','XI YANG SHEN','American Ginseng Radix','1:1','✗','✓'),
(5093,'太子参','TAI ZI SHEN','Pseudostellariae Heterophyllae Radix','1:1','✗','✓'),
(5110,'大枣','DA ZAO (RED)','Zizyphi Jujubae Fructus','3.0:0.5=6.0:1','✗','✓'),
(5111,'大枣(乌)','DA ZAO (BLACK)','Zizyphi Jujubae Fructus','1:1','✗','✓'),
(5120,'大黄','DA HUANG','Rhei Rhizoma','2.75:0.5=5.5:1','✗','✓'),
(5130,'大蓟','DA JI','Cirsii Japonici seu Cephalanoploris','1:1','✗','✓'),
(5150,'大青叶','DA QING YE','Baphicacanthi Folium','2.0:0.5=4.0:1','✗','✓'),
(5160,'金樱子','JIN YING ZI','Rosae Laevigatae Fructus','1.5:0.5=3:1','✗','✓'),
(5190,'大腹皮','DA FU PI','Areca Catechu Pericarpium','4:0.5=8:1','✗','✓'),
(5200,'小茴香','XIAO HUI XIANG','Foeniculi Vulgaris Fructus','3.5:0.5=7:1','✗','✓'),
(5210,'小金樱','XIAO JIN YING','Rosae Cymosae Fructus','1:1','✗','✓'),
(5220,'山楂','SHAN ZHA','Crataegi Fructus','2.5:0.5=5:1','✗','✓'),
(5230,'山药','SHAN YAO','Dioscorea Batatis Rhizoma','3.33:0.5=6.66:1','✗','✓'),
(5240,'山豆根','SHAN DOU GEN','Sophorae Subprostratae Radix','2.5:0.5=5:1','✗','✓'),
(5250,'山茱萸','SHAN ZHU YU','Corni Officinalis Fructus','3.56:0.67=5.31:1','✗','✓'),
(5260,'三七','SAN QI','Notoginseng Radix','3.6:0.6=6:1','✗','✓'),
(5270,'川芎','CHUAN XIONG','Ligustici Wallichii Radix','3.51:0.67=5.24:1','✗','✓'),
(5280,'川花椒','CHUAN HUA JIAO','Zanthoxyli Bungeani Pericarpium','1:1','✗','✓'),
(5310,'川楝子','CHUAN LIAN ZI','Meliae Toosendan Fructus','3.0:0.5=6.0:1','✗','✓'),
(5330,'三棱','SAN LENG','Sparganii Rhizoma','6.0:0.5=12:1','✗','✓'),
(5360,'千年健','QIAN NIAN JIAN','Homalomenae Occultae Rhizoma','3.3:0.5=6.6:1','✗','✓'),
(5370,'土茯苓','TU FU LING','Smilacis Glabrae Rhizoma','3.75:0.5=7.5:1','✗','✓'),
(5380,'女贞子','NÜ ZHEN ZI','Ligustri Lucidi Fructus','3.0:0.5=6.0:1','✗','✓'),
(5390,'五加皮','WU JIA PI','Acanthopanacis Radicis Cortex','1.3:0.5=2.6:1','✗','✓'),
(5400,'五味子','WU WEI ZI','Schizandrae Chinensis Fructus','4.5:0.67=6.72:1','✗','✓'),
(5430,'天麻','TIAN MA','Gastrodiae Elatae Rhizoma','4.69:0.67=7:1','✗','✓'),
(5440,'仙茅','XIAN MAO','Curculignis Orchiodis Rhizoma','1:1','✗','✓'),
(5460,'天竹癀','TIAN ZHU HUANG','Concretio Silicea Bambusae','1:1','✗','✓'),
(5470,'天门冬','TIAN MEN DONG','Asparagi Cochinchinensis Radix','1.65:0.5=3.3:1','✗','✓'),
(5480,'天南星','TIAN NAN XING','Arisaematis Rhizoma','6:0.6=10:1','✗','✓'),
(5490,'天花粉','TIAN HUA FEN','Trichosanthis Radix','3.17:0.5=6.34:1','✗','✓'),
(5500,'木瓜','MU GUA','Chaenomelis Lagenariae Fructus','2.83:0.5=5.66:1','✗','✓'),
(5511,'木香','MU XIANG ','Vladimiriae Radix','2.75:0.5=5.5:1','✗','✓'),
(5520,'木通','MU TONG','Clematis Armandii Caulis','2.83:0.5=5.66:1','✗','✓'),
(5530,'木贼','MU ZEI','Equiseti Hiemalis Herba','1:1','✗','✓'),
(5570,'牛蒡子','NIU BANG ZI','Arctii Lappae Fructus','6.4:0.5=12.8:1','✗','✓'),
(5580,'川牛膝','CHUAN NIU XI ','Cyathulae Officinalis Radix (S)','3.89:0.67=5.81:1','✗','✓'),
(5590,'升麻','SHENG MA','Cimicifugae Rhizoma','2.83:0.5=5.66:1','✗','✓'),
(5600,'化石草','HUA SHI CAO','Orthosiphoni Herba','3.7:0.55=6.7:1','✗','✓'),
(5620,'王不留行','WANG BU LIU XING','Vaccariae Pyramidatae Semen','4.0:0.5=8:1','✗','✓'),
(5630,'丹参','DAN SHEN','Salviae Miltiorrhizae Radix','3.5:0.67=5.22:1','✗','✓'),
(5650,'巴戟天','BA JI TIAN','Morindae Officinalis Radix','2.5:0.5=5.0:1','✗','✓'),
(5670,'白朮','BAI ZHU','Atractylodis Macrocephalae Rhizoma','4.32:0.67=6.45:1','✗','✓'),
(5680,'白芍','BAI SHAO','Paeoniae Lactiflorae Radix','4.28:0.67=6.39:1','✗','✓'),
(5690,'白芷','BAI ZHI','Angelicae Dahuricae Radix','4.02:0.67=6:1','✗','✓'),
(5700,'白及','BAI JI','Bletillae Striatae Rhizoma','4.02:0.67=6:1','✗','✓'),
(5710,'白前','BAI QIAN','Cynanchii Stauntoni Rhizoma et Radix','6.0:0.5=12:1','✗','✓'),
(5720,'白蔹','BAI LIAN','Ampelopsis Radix','1:1','✗','✓'),
(5730,'白薇','BAI WEI','Cynanchii Atrati Radix','5:0.55=9.1:1','✗','✓'),
(5740,'白芥子','BAI JIE ZI','Sinapis Semen','3.5:0.5=7:1','✗','✓'),
(5750,'白豆蔻','BAI DOU KOU','Amomi Cardamomi Fructus','6.25:0.5=12.5:1','✗','✓'),
(5760,'白花蛇舌草','BAI HUA SHE SHE CAO','Oldenlandiae Herba','5.0:0.5=10:1','✗','✓'),
(5770,'白果','BAI GUO','Ginkgo Bilobae Semen','3.75:0.5=7.5:1','✗','✓'),
(5780,'白茅根','BAI MAO GEN','Imperatae Cylindricae Rhizoma','3.0:0.5=6.0:1','✗','✓'),
(5790,'白鲜皮','BAI XIAN PI','Dictamni Dasycarpi Radicis Cortex','3.5:0.5=7:1','✗','✓'),
(5800,'白头翁','BAI TOU WENG','Pulsatillae Chinensis Radix','3.0:0.6=5:1','✗','✓'),
(5820,'白鸡冠花','JI GUAN HUA','Celosiae Cristatae Flos','1:1','✗','✓'),
(5830,'玉竹','YU ZHU','Polygonati Odorati Rhizoma','2.0:0.5=4.0:1','✗','✓'),
(5840,'甘草','GAN CAO','Glycyrrhizae Uralensis Radix','3.85:0.67=5.75:1','✗','✓'),
(5850,'石斛','SHI HU','Dendrobii Herba','2.5:0.5=5.0:1','✗','✓'),
(5860,'石苇','SHI WEI','Pyrrosiae Folium','3.5:0.5=7:1','✗','✓'),
(5870,'石膏','SHI GAO','Gypsum Fibrosum','6.5:0.5=13:1','✗','✓'),
(5880,'石决明','SHI JUE MING','Haliotidis Concha','1:1','✗','✓'),
(5890,'石榴皮','SHI LIU PI','Granati Pericarpium','2.3:0.6=3.8:1','✗','✓'),
(5920,'半夏','BAN XIA','Pinelliae Ternatae Rhizoma','3.42:0.5=6.84:1','✗','✓'),
(5930,'半枝莲','BAN ZHI LIAN','Scutellaria Barbatae Herba','3.5:0.5=7:1','✗','✓'),
(5940,'瓦楞子','WA LENG ZI','Arcae Concha Praeparata','1:1','✗','✓'),
(5950,'仙鹤草','XIAN HE CAO','Agrimoniae Pilosae Herba','2.0:0.5=4.0:1','✗','✓'),
(5960,'冬瓜子','DONG GUA ZI','Benincasae Hispidae Semen','5.5:0.5=11:1','✗','✓'),
(5970,'冬葵子','DONG KUI ZI','Abutili Semen','1:1','✗','✓'),
(5980,'生地黄','SHENG DI HUANG','Rehmanniae Radix','5:0.67=7.46:1','✗','✓'),
(5990,'生姜','SHENG JIANG','Zingiberis Recens Rhizoma','3.5:0.5=7.0:1','✗','✓'),
(6000,'玄参','XUAN SHEN','Scrophulariae Ningpoesis Radix','3.0:0.5=6.0:1','✗','✓'),
(6010,'代赭石','DAI ZHE SHI','Haematitum','1:1','✗','✓'),
(6020,'地榆','DI YU','Sanguisorbae Officinalis Radix','3.5:0.5=7:1','✗','✓'),
(6040,'地肤子','DI FU ZI','Kochiae Scopariae Fructus','4.0:0.5=8.0:1.0','✗','✓'),
(6050,'地骨皮','DI GU PI','Lycii Chinensis Radicis Cortex','3.8:0.5=7.6:1','✗','✓'),
(6070,'血竭','XUE JIE','Draconis Sanguis','1:1','✗','✓'),
(6080,'百合','BAI HE','Lilii Bulbus','2.67:0.5=5.34:1','✗','✓'),
(6090,'百部','BAI BU','Stemonae Radix','0.7:0.4=1.8:1','✗','✓'),
(6100,'合欢皮','HE HUAN PI','Albizziae Julibrissin Cortex','6.0:0.5=12.0:1.0','✗','✓'),
(6110,'竹茹','ZHU RU','Bambussae Caulis in Taeniis','7.0:0.35=20:1','✗','✓'),
(6120,'艾叶','AI YE','Artemisiae Argyi Folium','3.4:0.5=6.7:1','✗','✓'),
(6130,'肉桂','ROU GUI','Cinnamomi Cassiae Cortex','4.5:0.5=9.0:1.0','✗','✓'),
(6150,'肉豆蔻','ROU DOU KOU','Myristicae Fragranticis Semen','1:1','✗','✓'),
(6160,'肉苁蓉','ROU CONG RONG','Cistanches Caulis','4.69:0.67=7:1','✗','✓'),
(6180,'赤芍','CHI SHAO','Paeoniae Radix Rubra','4.28:0.67=6.39:1','✗','✓'),
(6190,'赤苓','CHI FU LING','Poriae Cocos Rubrae','1:1','✗','✓'),
(6200,'赤小豆','CHI XIAO DOU','Phaseoli Calcarati Semen','3.8:0.67=5.67:1','✗','✓'),
(6220,'贝母','BEI MU ','Fritillariae Thunbergii Bulbus','6.7:0.67=10:1','✗','✓'),
(6221,'川贝母散','CHUAN BEI MU SAN','Fritillaria cirrhosa','1:1','✗','✓'),
(6230,'何首乌','HE SHOU WU','Polygoni Multiflori Radix','3.0:0.5=6.0:1','✗','✓'),
(6240,'车前子','CHE QIAN ZI','Plantaginis Semen','3.33:0.5=6.66:1','✗','✓'),
(6250,'车前草','CHE QIAN CAO','Plantaginis Herba','3.0:0.5=6:1','✗','✓'),
(6270,'佛手','FO SHOU','Citri Sarcodactyli Fructus','3.0:0.6=5:1','✗','✓'),
(6280,'防己','FANG JI ','Stephania Tetandrae Radix','5.5:0.5=11:1','✗','✓'),
(6290,'防风','FANG FENG','Ledebouriellae Sesloidis Radix','6.5:0.67=9.7:1','✗','✓'),
(6300,'沉香','CHEN XIANG','Aquilariae Sinensis Lignum','2.83:0.5=5.66:1','✗','✓'),
(6310,'北沙参','SHA SHEN (BEI)','Glehniae Littoralis Radix','1.7:0.5=3.4:1','✗','✓'),
(6320,'沙苑子','SHA YUAN ZI','Astragali Complanati Semen','3.8:0.5=7.6:1','✗','✓'),
(6330,'谷芽','GU YA','Oryzae Sativae Germinatus Fructus','1:1','✗','✓'),
(6340,'谷精草','GU JING CAO','Eriocaulaceae','4.7:0.6=7.8:1','✗','✓'),
(6350,'良姜','LIANG JIANG','Alphiniae Officinari Rhizoma','1:1','✗','✓'),
(6360,'没药','MO YAO','Myrrha','3.33:0.5=6.66:1','✗','✓'),
(6370,'豨莶草','XI XIAN CAO','Siegesbeckiae Orientalis Herba','5.5:0.5=11:1','✗','✓'),
(6380,'辛夷','XIN YI','Magnoliae Liliflorae Flos','2.75:0.5=5.5:1','✗','✓'),
(6390,'忍冬藤','REN DONG TENG','Lonicerae Japonicae Stem','4.5:0.5=9:1','✗','✓'),
(6400,'旱莲草','HAN LIAN CAO','Ecliptae Prostratae Herba','1.8:0.4=4.5:1','✗','✓'),
(6410,'吴茱萸','WU ZHU YU','Evodiae Rutaecarpae Fructus','1.6:0.35=4.6:1','✗','✓'),
(6420,'杏仁','XING REN','Pruni Armeniacae Semen','3.08:0.5=6.16:1','✗','✓'),
(6430,'皂角','ZAO JIAO','Gleditsiae Sinensis Fructus','2.01:0.67=3:1','✗','✓'),
(6440,'皂刺','ZAO CI','Gleditsiae Sinensis Spina','5.0:0.5=10:1','✗','✓'),
(6450,'延胡索100GM','YAN HU SUO','Corydalis Yanhusuo Rhizoma','5.14:0.67=7.67:1','✗','✓'),
(6460,'杜仲','DU ZHONG','Eucommiae Ulmoidis Cortex','7.51:0.67=11.21:1','✗','✓'),
(6470,'牡蛎','MU LI','Ostreae Testa','5.5:0.5=11:1','✗','✓'),
(6480,'牡丹皮','MU DAN PI ','Moutan Radicis Cortex','4.34:0.67=6.48:1','✗','✓'),
(6490,'芒硝','MANG XIAO','Natri Sulfas','1:1','✗','✓'),
(6493,'伸筋草','SHEN JIN CAO','Lycopodti herba','1:1','✗','✓'),
(6500,'青皮','QING PI','Citri Viridi Pericarpium','2.0:0.5=4.0:1','✗','✓'),
(6511,'青黛','QING DAI ',' Baphicacanthus cusia (Nees) Bremek','1:1','✗','✓'),
(6520,'青葙子','QING XIANG ZI','Celosiae Argenteae Semen','1:1','✗','✓'),
(6530,'虎杖','HU ZHANG','Polygoni Cuspidati Herba','2.0:0.5=4.0:1','✗','✓'),
(6550,'刺五加','WU JIA SHEN','Eleutherococci Senticosi Radix','1:1','✗','✓'),
(6570,'金菊花','YE JU HUA','Chrysanthemi Indici Flos','1:1','✗','✓'),
(6580,'金银花','JIN YIN HUA ','Lonicerae Japonicae Flos','3.69:0.67=5.51:1','✗','✓'),
(6590,'金钱草','JIN QIAN CAO','Desmodium Styracifolium','5.0:0.5=10:1','✗','✓'),
(6610,'夜交藤','YE JIAO TENG','Polygoni Multiflori Caulis','6.7:0.67=10:1','✗','✓'),
(6660,'知母','ZHI MU','Anemarrhenae Asphondeloidis Radix','2.5:0.5=5.0:1','✗','✓'),
(6680,'儿茶','ER CHA','Catechu Seu Gambier Ramus Et Herba','1:1','✗','✓'),
(6690,'佩兰','PEI LAN','Eupatorii Fortunei','3.0:0.5=6:1','✗','✓'),
(6700,'杭菊','JU HUA','Chrysanthemi Morifolii Flos','2.92:0.5=5.84:1','✗','✓'),
(6720,'芡实','QIAN SHI','Euryales Ferox Semen','16.0:0.5=32:1','✗','✓'),
(6730,'附子','FU ZI','Aconiti Carmichaeli Praeparata Radix','3.33:0.5=6.66:1','✗','✓'),
(6760,'枇杷叶','PI PA YE','Eriobotryae Japonicae Folium','2.83:0.5=5.66:1','✗','✓'),
(6770,'板蓝根','BAN LAN GEN','Isatidis Radix','3.0:0.5=6.0:1','✗','✓'),
(6780,'乳香','RU XIANG','Olibanum Gummi','2.0:0.25=8.0:1','✗','✓'),
(6790,'羌活','QIANG HUO','Notopterygii Rhizoma','2.5:0.5=5.0:1','✗','✓'),
(6800,'红花','HONG HUA','Carthami Tinctorii Flos','3.81:0.67=5.69:1','✗','✓'),
(6801,'红藤','HONG TENG','Sargentodoxa cuneata','4.5:0.5=9:1','✗','✓'),
(6820,'枸杞子','GOU QI ZI','Lycii Chinensis Fructus','2.83:0.5=5.66:1','✗','✓'),
(6840,'枳壳','ZHI KE','Aurantii Fructus','2.67:0.5=5.34:1','✗','✓'),
(6850,'枳实','ZHI SHI','Aurantii Immaturus Fructus','2.83:0.5=5.66:1','✗','✓'),
(6870,'香附','XIANG FU','Cyperi Rotundi Rhizoma','6.25:0.67=9.33:1','✗','✓'),
(6880,'香薷','XIANG RU','Elsholtziae Splendentis Herba','3:0.55=5.45:1','✗','✓'),
(6900,'木蝴蝶','MU HU DIE','Oroxyli Indici Semen','1:1','✗','✓'),
(6910,'白扁豆','(BAI)BIAN DOU ','Dolichoris Lablab Semen','3.67:0.5=7.34:1','✗','✓'),
(6920,'扁柏','CE BAI ','Biotae Orientalis Folium Et Ramulus','1:1','✗','✓'),
(6930,'扁蓄','BIAN XU','Polygoni Aviculari Herba','1:1','✗','✓'),
(6941,'珍珠母','ZHEN ZHU MU','	Concha Margaritaferae Usta','1:1','✗','✓'),
(6950,'苦参根','KU SHEN','Sophorae Flavescentis Radix','2.0:0.34=5.9:1','✗','✓'),
(6960,'柿蒂','SHI DI','Kaki Calyx','1:1','✗','✓'),
(6970,'柏子仁','BAI ZI REN','Biotae Orientalis Semen','4:0.5=8:1','✗','✓'),
(6990,'昆布','KUN BU','Laminariae Thallus','2.5:0.5=5:1','✗','✓'),
(7000,'郁李仁','YU LI REN','Pruni Semen','2.5:0.5=5:1','✗','✓'),
(7010,'前胡','QIAN HU','Peucedani Radix','2.92:0.5=5.84:1','✗','✓'),
(7020,'胖大海','PANG DA HAI','Sterculiae Scaphigerae Semen','5.80:0.58=10:1','✗','✓'),
(7100,'胡麻仁','HU MA REN','Sesami Semen','1:1','✗','✓'),
(7110,'胡桃','HU TAO REN','Juglandis Regia Semen','1:1','✗','✓'),
(7130,'茺蔚子','CHONG WEI ZI','Leonuri Sibiricus Fructus','14.57:0.67=21.75:1','✗','✓'),
(7140,'茜草根','QIAN CAO GEN','Rubiae Radix','4:0.66=6.1:1','✗','✓'),
(7150,'威灵仙','WEI LING XIAN','Clematidis Radix','2.75:0.5=5.5:1','✗','✓'),
(7160,'砂仁','SHA REN','Amomi Semen','6.35:0.67=9.48:1','✗','✓'),
(7170,'厚朴','HOU PO','Magnoliae Officinalis','7.28:0.67=10.87:1','✗','✓'),
(7204,'海蛤粉','HAI GE FEN','Cyclinae Concha','1:1','✗','✓'),
(7210,'海金砂','HAI JIN SHA','Lygodii Spora','1:1','✗','✓'),
(7220,'海螵蛸','HAI PIAO XIAO','Sepiae Os','3.67:0.5=7.34:1','✗','✓'),
(7230,'马勃','MA BO','Lashiosphaera','1:1','✗','✓'),
(7270,'马齿苋','MA CHI XIAN','Portulacae Herba','1.83:0.48=3.8:1','✗','✓'),
(7290,'桂枝','GUI ZHI','Cinnamomi Ramulus','3.0:0.5=6.0:1','✗','✓'),
(7310,'桔梗','JIE GENG','Platycodi Radix','3.51:0.67=5.24:1','✗','✓'),
(7320,'荔枝核','LI ZHI HE','Litchi Semen','8.4:0.67=12.5:1','✗','✓'),
(7340,'茯苓','FU LING','Poriae Cocos Sclerotium','5.37:0.67=8.01:1','✗','✓'),
(7350,'茯神','FU SHEN','Poria Spirit','11.39:0.67=17:1','✗','✓'),
(7390,'乌梅','WU MEI','Mume Fructus','3.0:0.5=6:1','✗','✓'),
(7410,'乌药','WU YAO','Linderae Radix','3.58:0.5=7.16:1','✗','✓'),
(7420,'神曲','SHEN QU','Massa Medicata Fermentata','3.42:0.5=6.84:1','✗','✓'),
(7430,'桑枝','SANG ZHI','Mori Ramulus','3.5:0.5=7:1','✗','✓'),
(7440,'桑叶','SANG YE','Mori Folium','3.4:0.5=6.8:1','✗','✓'),
(7450,'桑白皮','SANG BAI PI','Mori Radicis Cortex','5.0:0.5=10.0:1','✗','✓'),
(7461,'桑葚','SANG SHEN ZI ','Mori Fructus','1:1','✗','✓'),
(7470,'柴胡','CHAI HU','Bupleuri Radix','6.12:0.67=9.13:1','✗','✓'),
(7480,'草果','CAO GUO','Amomum tsao-ko','1:1','✗','✓'),
(7500,'草豆蔻','CAO DOU KOU','Alpiniae Katsumadai Semen','1:1','✗','✓'),
(7510,'草决明','CAO JUE MING','Cassiae Torae Semen','3.0:0.5=6:1','✗','✓'),
(7520,'荆芥','JING JIE','Schizonepetae Herba','2.67:0.5=5.34:1','✗','✓'),
(7530,'北茵陈','BEI YIN CHEN','Artemisiae Capillaris Herba','3.5:0.5=7.0:1','✗','✓'),
(7531,'茵陈蒿100GM','YIN CHEN HAO ',' Artemisia capillaris','2.67:0.5=5.33:1','✗','✓'),
(7560,'穿心莲','CHUAN XIN LIAN','Andrographitis Paniculatae Herba','2.0:0.3=6.67:1','✗','✓'),
(7580,'秦艽','QIN JIAO','Gentianae Macrophyllae Radix','2.5:0.5=5.0:1','✗','✓'),
(7590,'益智仁','YI ZHI REN','Alpinia Oxyphyllae Fructus','3.5:0.5=7.0:1','✗','✓'),
(7600,'益母草','YI MU CAO','Leonuri Herba','2.58:0.5=5.16:1','✗','✓'),
(7610,'栝楼仁','GUA LOU REN','Trichosanthis Semen','2.92:0.5=5.84:1','✗','✓'),
(7620,'瓜萎皮','GUA LOU PI','Trichosanthis Pericarpium','1:1','✗','✓'),
(7630,'全栝楼','GUA LOU SHI','Trichosanthis Fructus','3.5:0.5=7:1','✗','✓'),
(7640,'射干','SHE GAN','Belamcandae Rhizoma','2.83:0.5=5.66:1','✗','✓'),
(7650,'倒地蜈蚣','DAO DI WU GONG','Heliminthostachytis Rhizoma','6.8:0.5=13.6:1','✗','✓'),
(7660,'夏枯草','XIA KU CAO','Prunellae Spica','3.08:0.5=6.16:1','✗','✓'),
(7670,'桃仁','TAO REN','Persicae Semen','3.0:0.5=6.0:1','✗','✓'),
(7680,'降香','JIANG XIANG','Dalbergiae Odoriferae Lignum','16.0:0.5=32:1','✗','✓'),
(7700,'浮小麦','FU XIAO MAI','Tritici Aestivi Levis Semen','5.0:0.5=10.0:1','✗','✓'),
(7701,'浮萍','FU PING','Spirodela Polyrrhiza','6.7:0.67=10:1','✗','✓'),
(7720,'莪朮','E ZHU','Zedoariae Rhizoma','3.9:0.5=7.8:1','✗','✓'),
(7740,'蛇床子','SHE CHUANG ZI','Cnidii Monnieri Fructus','3.5:0.5=7.0:1','✗','✓'),
(7750,'干姜','GAN JIANG','Zingiberis Siccatum Rhizoma','3.6:0.5=7.2:1','✗','✓'),
(7760,'败酱草','BAI JIANG CAO','Thlapsi Herba','4.2:0.5=8.4:1','✗','✓'),
(7770,'淡竹叶','DAN ZHU YE','Lophatheri Herba','5.5:0.5=11:1','✗','✓'),
(7780,'淡豆豉','DAN DOU CHI','Sojae Semen Praeparatum','1:1','✗','✓'),
(7790,'淫羊藿','YIN YANG HUO','Epimedii Herba','3.42:0.5=6.84:1','✗','✓'),
(7800,'麦芽','MAI YA','Hordei Germinatus Fructus','3.08:0.5=6.16:1','✗','✓'),
(7810,'麦门冬','MAI MEN DONG','Ophiopogonis Tuber','3.35:0.67=5:1','✗','✓'),
(7820,'细辛','XI XIN','Asari Herba Cum Radice','2.75:0.5=5.5:1','✗','✓'),
(7830,'麻黄','MA HUANG','Ephedrae Herba','5.2:0.67=7.76:1','√','✓'),
(7840,'麻黄根','MA HUANG GEN','Ephedrae Radix','1:1','√','✓'),
(7850,'陈皮','CHEN PI','Citri Reticulatae Pericarpium','3.0:0.6=5:1','✗','✓'),
(7860,'连翘','LIAN QIAO','Forsythiae Fructus','6.33:0.67=9.45:1','✗','✓'),
(7870,'通草','TONG CAO','Tetrapanacis Medulla','8.4:0.67=12.54:1','✗','✓'),
(7910,'栀子','ZHI ZI (SHAN)','Gardeniae Fructus','3.0:0.5=6.0:1','✗','✓'),
(7920,'鱼腥草','YU XING CAO','Houttuyniae Herba','2.67:0.5=5.34:1','✗','✓'),
(7950,'旋覆花','XUAN FU HUA','Inulae Flos','3:0.5=6:1','✗','✓'),
(7960,'桑寄生','SANG JI SHENG','Loranthi Ramulus','3.42:0.5=6.84:1','✗','✓'),
(7970,'怀牛膝','HUAI NIU XI ','Achyranthis Bidentatae Radix','1.5:0.5=3.0:1','✗','✓'),
(7980,'黄芩','HUANG QIN','Scutellariae Radix','4.55:0.67=6.79:1','✗','✓'),
(7991,'黄柏','HUANG BAI','Phellodendri Cortex','2.58:0.5=5.16:1','✗','✓'),
(8000,'黄耆','HUANG QI ','Astragalus','3.7:0.67=5.5:1','✗','✓'),
(8010,'黄连','HUANG LIAN','Coptis chinensis','4.18:0.67=6.24:1','✗','✓'),
(8020,'黄精','HUANG JING','Polygonati Rhizoma','1.9:0.42=4.5:1','✗','✓'),
(8060,'紫菀','ZI WAN','Asteris Radix et Rhizoma','1.6:0.4=4.0:1','✗','✓'),
(8070,'紫苏叶','ZI SU YE','Perillae Folium','1.5:0.5=3.0:1','✗','✓'),
(8080,'紫花地丁','ZI HUA DI DING','Violae Herba','1.9:0.35=5.4:1','✗','✓'),
(8100,'紫草根','ZI CAO GEN','Arnebiae Lithospermi Radix','5.6:0.5=11.2:1','✗','✓'),
(8110,'玉米须','YU MI XU','Maydis Stigmata','5.0:0.5=10:1','✗','✓'),
(8120,'番泻叶','FAN XIE YE','Sennae Folium','3.10:0.65=4.8:1','✗','✓'),
(8140,'丝瓜络','SI GUA LUO','Luffae Fasciculus Vascularis','1:1','✗','✓'),
(8143,'络石藤','LUO SHI TENG','Trachelospermi Caulis','1:1','✗','✓'),
(8153,'绞股蓝','JIAO GU LAN','Gynostemma','1:1','✗','✓'),
(8190,'莱菔子','LAI FU ZI','Raphni Semen','4.0:0.5=8:1','✗','✓'),
(8210,'款冬花','KUAN DONG HUA','Tussilaginis Flos','1.1:0.5=2.2:1','✗','✓'),
(8220,'诃子','HE ZI','Chebulae Fructus','2.5:0.5=5.0:1.0','✗','✓'),
(8231,'石菖蒲','SHI CHANG PU','Acorus calamus','4.8:0.6=8:1','✗','✓'),
(8250,'葛根','GE GEN','Puerariae Radix','5.45:0.67=8.13:1','✗','✓'),
(8260,'补骨脂','BU GU ZHI','Psoraleae Corylifoliae Fructus','3.3:0.5=6.6:1','✗','✓'),
(8270,'葶苈子','TING LI ZI','Lepidii Semen','5.0:0.5=10:1','✗','✓'),
(8280,'韭菜子','JIU CAI ZI','Allii Tuberosi Semen','4:0.5=8:1','✗','✓'),
(8300,'萆薢','BEI XIE','Dioscoreae Sativa Rhizoma','3.3:0.4=8.3:1','✗','✓'),
(8310,'菟丝子','TU SI ZI','Cuscutae Semen','3.42:0.5=6.84:1','✗','✓'),
(8340,'椿皮','CHUN GEN PI','Ailanthi Cortex','1:1','✗','✓'),
(8360,'当归','DANG GUI ','Angelicae Sinensis Radix','4.44:0.67=6.63:1','✗','✓'),
(8370,'当归尾','DANG GUI WEI','Angelicae Sinensis Extremitas Radicis','1.2:0.6=2:1','✗','✓'),
(8390,'骨碎补','GU SUI BU','Drynariae Rhizoma','1.8:0.45=4.0:1','✗','✓'),
(8400,'路路通','LU LU TONG','Liquidambaris Fructus','12:0.5=24:1','✗','✓'),
(8420,'粳米','GENG MI','Oryzae Semen','1:1','✗','✓'),
(8430,'滑石','HUA SHI','Talcum & Kaolinum','1:1','✗','✓'),
(8440,'蒲黄','PU HUANG','Typhae Pollen','2.7:0.48=5.6:1','✗','✓'),
(8460,'蒲公英','PU GONG YING','Taraxaci Herba','2.67:0.5=5.34:1','✗','✓'),
(8470,'苍朮','CANG ZHU','Atractylodis Lanceae Rhizoma','2.5:0.5=5.0:1','✗','✓'),
(8480,'苍耳子','CANG ER ZI','Xanthii Fructus','3.33:0.5=6.66:1','✗','✓'),
(8493,'磁石','CI SHI','Magnetitum','1:1','✗','✓'),
(8510,'远志','YUAN ZHI','Polygalae Radix','2.83:0.5=5.66:1','✗','✓'),
(8520,'漏芦','LOU LU','Rhapontici Radix','1:1','✗','✓'),
(8540,'酸枣仁','SUAN ZAO REN','Zizyphi Spinosi Semen','3.33:0.5=6.66:1','✗','✓'),
(8550,'槐花','HUAI HUA','Sophorae Flos','3:0.5=6:1','✗','✓'),
(8560,'蒺藜','JI LI','Tribuli Fructus','3.75:0.5=7.5:1','✗','✓'),
(8570,'密蒙花','MI MENG HUA','Buddleiae Flos','1:1','✗','✓'),
(8580,'荷叶','HE YE','Nelumbinis Folium','4.0:0.5=8.0:1.0','✗','✓'),
(8590,'莲子','LIAN ZI','Nelumbonis Semen','1:1','✗','✓'),
(8620,'莲子芯','LIAN ZI XIN','Nelumbinis Embryo','2.68:0.67=4:1','✗','✓'),
(8630,'蔓荆子','MAN JING ZI','Viticis Fructus','3.0:0.5=6.0:1','✗','✓'),
(8640,'刘寄奴','LIU JI NU','Artemisiae Anomalae Herba','3.2:0.5=6.4:1','✗','✓'),
(8680,'泽泻','ZE XIE','Alismatis Rhizoma','2.92:0.5=5.84:1','✗','✓'),
(8690,'泽兰','ZE LAN','Lycopi Herba','2.92:0.5=5.84:1','✗','✓'),
(8700,'猪苓','ZHU LING','Polyporus','10:0.5=20:1','✗','✓'),
(8720,'橘红','JU HONG','Citri Exocarpium Rubrum','2.0:0.5=4:1','✗','✓'),
(8730,'橘核','JU HE','Citri Reticulatae Semen','3.35:0.67=5:1','✗','✓'),
(8750,'独活','DU HUO','Angelicae Pubescentis Radix','2.5:0.5=5.0:1','✗','✓'),
(8790,'龙骨','LONG GU','Draconis Os','1:1','✗','✓'),
(8800,'龙胆','LONG DAN CAO','Gentianae Scabrae Radix','2.5:0.5=5.0:1','✗','✓'),
(8820,'龙眼肉','LONG YAN ROU','Longanae Arillus','1:1','✗','✓'),
(8840,'薄荷','BO HE','Menthae Herba','2.67:0.5=5.34:1','✗','✓'),
(8850,'薏苡仁','YI YI REN','Coicis Semen','3.17:0.5=6.34:1','✗','✓'),
(8860,'薤白','XIE BAI','Allii Chinensis Bulbus','2.0:0.5=4.0:1','✗','✓'),
(8870,'姜黄','JIANG HUANG','Curcumae Longae Rhizoma','3.58:0.5=7.16:1','✗','✓'),
(8910,'石胡荽(鹅不食草)','E BU SHI CAO','Centipedae Herba','2.3:0.5=4.6:1','✗','✓'),
(8920,'覆盆子','FU PEN ZI','Rubi Fructus','3.5:0.5=7.0:1','✗','✓'),
(8930,'锁阳','SUO YANG','Cynomorii Herba','2.5:0.5=5:1','✗','✓'),
(8940,'槟榔','BING LANG','Arecae Semen','3.5:0.5=7:1','✗','✓'),
(8950,'瞿麦','QU MAI','Dianthi Herba','2.8:0.5=5.6:1','✗','✓'),
(8960,'藁本','GAO BEN','Ligustici Sinensis Rhizoma  et','2.92:0.5=5.84:1','✗','✓'),
(8970,'双钩藤','GOU TENG','Uncariae Ramulus et Uncus','3.0:0.5=6.0:1','✗','✓'),
(8980,'鸡血藤','JI XUE TENG','Spatholobus Suberectus','3.0:0.5=6.0:1','✗','✓'),
(8990,'鸡香藤','JI XIANG TENG','Paederia foetida','1:1','✗','✓'),
(9000,'藕节','OU JIE','Loti Rhizomatis Nodus','1.8:0.4=4.5:1','✗','✓'),
(9020,'藿香','HUO XIANG','Agastache Rugosa Herba','2.67:0.5=5.34:1','✗','✓'),
(9030,'芦根','LU GEN','Phragmitis Rhizoma','1.9:0.45=4.2:1','✗','✓'),
(9040,'胡芦巴','HU LU BA','Trigonellae Foeni-graeci Semen','1:1','✗','✓'),
(9050,'芦荟','LU HUI','Aloe Vera','1:1','✗','✓'),
(9060,'苏子','SU ZI','Perillae Semen','7.0:0.5=14:1','✗','✓'),
(9070,'苏木','SU MU','Sappan Lignum','1:1','✗','✓'),
(9080,'党参','DANG SHEN','Codonopsis Pilosulae Radix','4.09:0.67=6.1:1','✗','✓'),
(9110,'续断','XU DUAN','Dipsaci Radix','2.75:0.5=5.5:1','✗','✓'),
(9130,'灵芝','LING ZHI ','Ganoderma','1:1','✗','✓'),
(9150,'郁金','YU JIN','Curcumae Radix','3.17:0.5=6.34:1','✗','✓'),
(9160,'炙甘草','ZHI GAN CAO','Glycyrrhizae Radix','3.0:0.6=5:1','✗','✓'),
(9170,'黑艾叶','AI YE TAN100GM','Artemisiae Argyi Folium','1:1','✗','✓'),
(9180,'黑地榆','DI YU TAN','Sangusorbae Radix','1:1','✗','✓'),
(9200,'黑荆芥','JING JIE TAN','Schizonepetae Herba','1:1','✗','✓'),
(9210,'黑蒲黄','PU HUANG TAN','Typhae Pollen','1:1','✗','✓'),
(9220,'黑栀子(山)','ZHI ZI TAN (SHAN)','Gardeniae Fructus','1:1','✗','✓');
/*!40000 ALTER TABLE `single_herb_100g` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_activity`
--

DROP TABLE IF EXISTS `user_activity`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `user_activity` (
  `user_id` char(36) DEFAULT NULL,
  `user_email` varchar(255) DEFAULT NULL,
  `role_id` char(36) DEFAULT NULL,
  `activity_date` datetime NOT NULL,
  `activity_type` varchar(200) NOT NULL,
  `activity_desc` varchar(1024) DEFAULT NULL,
  `id` char(32) NOT NULL,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  PRIMARY KEY (`id`),
  KEY `user_id` (`user_id`),
  CONSTRAINT `user_activity_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_activity`
--

LOCK TABLES `user_activity` WRITE;
/*!40000 ALTER TABLE `user_activity` DISABLE KEYS */;
INSERT INTO `user_activity` VALUES
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:49:00','view_roles','admin@gmail.com viewed roles.','053c7065b2d64f72bb0a3bfe59787450','2025-02-07 22:49:00','2025-02-07 22:49:00'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:43','view_users','clinic@gmail.com fetched users with allowed roles: [\'Patient\']','066d0511792049c2aa7740153e2ef3c5','2025-02-07 22:43:43','2025-02-07 22:43:43'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:52:33','login','Logged in as Patient','093647cfc3354456ad43610999d326c3','2025-02-07 16:52:33','2025-02-07 16:52:33'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:30','view_user','clinic@gmail.com viewed details of user patient@gmail.com','0fd8a4d80b154f3ba3752754db8459b0','2025-02-07 22:43:30','2025-02-07 22:43:30'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:49:06','view_roles','admin@gmail.com viewed roles.','149c1b37ac3640299c329722940a219d','2025-02-07 22:49:06','2025-02-07 22:49:06'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:06','assign_role','admin@gmail.com assigned role \'Physician\' to user \'physician@gmail.com\'.','16cc7d14b8a7420fb3679c894396660f','2025-02-07 22:49:06','2025-02-07 22:49:06'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com','77b8ac08d99e406288b6c1945ace6888','2025-02-07 22:44:52','access_dashboard','Accessed Accountant dashboard','1bce26712f6e4e5493e3dd01b8e94684','2025-02-07 22:44:52','2025-02-07 22:44:52'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:52:47','access_profile','User patient@gmail.com accessed their profile.','2c193153f33d4dc59109033f38e087ae','2025-02-07 16:52:47','2025-02-07 16:52:47'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:49:01','view_users','admin@gmail.com fetched users with allowed roles: [\'Clinic Assistant\', \'Physician\']','330bfb5714d9430e97771871dca55af0','2025-02-07 22:49:01','2025-02-07 22:49:01'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com','77b8ac08d99e406288b6c1945ace6888','2025-02-07 16:29:00','access_dashboard','Accessed Accountant dashboard','33c78d99f7f744e2bd3d1513baa3e54e','2025-02-07 16:29:00','2025-02-07 16:29:00'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:01','access_profile','User patient@gmail.com accessed their profile.','342b68adc7e04108aee261739037d514','2025-02-07 16:53:01','2025-02-07 16:53:01'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:09','access_profile','User patient@gmail.com accessed their profile.','34a169901f614dac81363abe06fd6b06','2025-02-07 16:53:09','2025-02-07 16:53:09'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:27','view_users','clinic@gmail.com fetched users with allowed roles: [\'Patient\']','38d9f218d39a480a9f614a447dc7dd98','2025-02-07 22:43:27','2025-02-07 22:43:27'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:44:03','access_profile','User clinic@gmail.com accessed their profile.','41748aa0aaae4abab8d395cd9dc17e8a','2025-02-07 22:44:03','2025-02-07 22:44:03'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:48:59','login','Logged in as Administrator','42cc333017e7453f8872e38e7ba2f4af','2025-02-07 22:48:59','2025-02-07 22:48:59'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:35','update_user','clinic@gmail.com updated user patient@gmail.com','466b78e915584103a85adb9bf883818d','2025-02-07 22:43:35','2025-02-07 22:43:35'),
('87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:37','access_profile','User physician@gmail.com accessed their profile.','49aa17d70c044c0580e50ddc27b42d36','2025-02-07 22:49:37','2025-02-07 22:49:37'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:24','access_dashboard','Accessed Clinic Assistant dashboard','4c1f9e1a576c4e58ab773d874d17fb5a','2025-02-07 22:43:24','2025-02-07 22:43:24'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:20','access_profile','User patient@gmail.com accessed their profile.','4dca4fe5c36144b888bf84d3eeeb0689','2025-02-07 16:53:20','2025-02-07 16:53:20'),
('87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:26','access_dashboard','Accessed Physician dashboard','5f413368450740f79d683a4304fb7073','2025-02-07 22:49:26','2025-02-07 22:49:26'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:09','access_profile','User patient@gmail.com accessed their profile.','620c5adbf383431281fa6758cdf84dbd','2025-02-07 16:53:09','2025-02-07 16:53:09'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:01','update_profile','patient@gmail.com updated their profile','6249e557fcfb4af8a2967c36581ad5c7','2025-02-07 16:53:01','2025-02-07 16:53:01'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:42','access_dashboard','Accessed Clinic Assistant dashboard','62ea9cc3dcc145fa99e0c450c45f4fed','2025-02-07 22:43:42','2025-02-07 22:43:42'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com',NULL,'2025-02-07 22:44:56','access_payslip_page','User accountant@gmail.com accessed the accountant payslip page.','662e68edcef54c818b702d495df1a2ed','2025-02-07 22:44:56','2025-02-07 22:44:56'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:28:45','access_dashboard','Accessed Patient dashboard','692ad198166546589a5e169ac737634a','2025-02-07 16:28:45','2025-02-07 16:28:45'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:52:35','access_profile','User patient@gmail.com accessed their profile.','8051492debc54b4e95c83fe64a744b81','2025-02-07 16:52:35','2025-02-07 16:52:35'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com',NULL,'2025-02-07 22:44:54','access_patient_payments','User accountant@gmail.com accessed patient payments.','80866b4f7fc04603ae068fbc9335cef5','2025-02-07 22:44:54','2025-02-07 22:44:54'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:48','access_profile','User clinic@gmail.com accessed their profile.','83984c55f40843bb99c24d8fc83f7af7','2025-02-07 22:43:48','2025-02-07 22:43:48'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:26','view_single_herb_list','clinic@gmail.com viewed the single herb list.','85f1bc4240d6432eb5c0c75fe8ea09c7','2025-02-07 22:43:26','2025-02-07 22:43:26'),
('87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:35','access_profile','User physician@gmail.com accessed their profile.','915be00b759a42919b57c18ab0509558','2025-02-07 22:49:35','2025-02-07 22:49:35'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:24','login','Logged in as Clinic Assistant','984caea721914d39bb73ca2e777627fc','2025-02-07 22:43:24','2025-02-07 22:43:24'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com','77b8ac08d99e406288b6c1945ace6888','2025-02-07 22:44:52','login','Logged in as Accountant','99dbbea8205341a7b0db960e3c6dafbd','2025-02-07 22:44:52','2025-02-07 22:44:52'),
('ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com','77b8ac08d99e406288b6c1945ace6888','2025-02-07 16:29:00','login','Logged in as Accountant','b264ea9dcab44c9eb214ead7f1bab16e','2025-02-07 16:29:00','2025-02-07 16:29:00'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:28:45','login','Logged in as Patient','bce35710a77349378a8ece9d2af734f4','2025-02-07 16:28:45','2025-02-07 16:28:45'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:44:17','view_patient_payments','clinic@gmail.com viewed the patient payments.','dae788f714ad4e93953df1593ca4ffba','2025-02-07 22:44:17','2025-02-07 22:44:17'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:48:59','access_dashboard','Accessed Administrator dashboard','db8fa815eed1447e9d9869d74d929970','2025-02-07 22:48:59','2025-02-07 22:48:59'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:52:33','access_dashboard','Accessed Patient dashboard','e08747a897ab406e8452a165efab72d1','2025-02-07 16:52:33','2025-02-07 16:52:33'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:09','update_profile','patient@gmail.com updated their profile','ea60a363072c4298b6aa2da8c35467c6','2025-02-07 16:53:09','2025-02-07 16:53:09'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:49:01','view_roles','admin@gmail.com viewed roles.','f248d31a36be4f47a7535e5d2c5c1c51','2025-02-07 22:49:01','2025-02-07 22:49:01'),
('87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:37','access_profile','User physician@gmail.com accessed their profile.','f565f0f33a594a709c126e013ea8b74c','2025-02-07 22:49:37','2025-02-07 22:49:37'),
('ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','4083d310e0d7406e8a57c4339422ef56','2025-02-07 16:53:01','access_profile','User patient@gmail.com accessed their profile.','f846e8b16ded4530977160b9db7e883b','2025-02-07 16:53:01','2025-02-07 16:53:01'),
('87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','b138bfbf4d3b4a4b8957edb31e973452','2025-02-07 22:49:26','login','Logged in as Physician','f971b9c023974ae7a7308afb69b4d689','2025-02-07 22:49:26','2025-02-07 22:49:26'),
('0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','cf9dfe4aac8c4d4e97a90b908443bde9','2025-02-07 22:49:02','view_add_roles_page','admin@gmail.com viewed the add roles page.','fc2f870bcb174d5691edb8ac8683df04','2025-02-07 22:49:02','2025-02-07 22:49:02'),
('22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','a237c338f9ce45e3a070c045f4537e32','2025-02-07 22:43:46','view_user','clinic@gmail.com viewed details of user patient@gmail.com','ff09cb0787644f08a9a4e1a753f04d92','2025-02-07 22:43:46','2025-02-07 22:43:46');
/*!40000 ALTER TABLE `user_activity` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `user_profiles`
--

DROP TABLE IF EXISTS `user_profiles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `user_profiles` (
  `first_name` varchar(120) NOT NULL,
  `last_name` varchar(120) NOT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `date_of_birth` datetime DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `country` varchar(50) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `emergency_contact` varchar(15) DEFAULT NULL,
  `company` varchar(100) DEFAULT NULL,
  `id` char(32) NOT NULL,
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `nric` varchar(9) DEFAULT NULL,
  `marital_status` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `user_profiles`
--

LOCK TABLES `user_profiles` WRITE;
/*!40000 ALTER TABLE `user_profiles` DISABLE KEYS */;
INSERT INTO `user_profiles` VALUES
('ddr4r','3r23r','Female','2025-01-28 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6588888888',NULL,'044e940720934e8a91671c7ddf404a4d','2025-02-04 16:42:30','2025-02-04 16:44:32','S8567453R','Single'),
('TEST','TEST','Male','2025-01-15 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591001376','+6588888888',NULL,'071f458d88bc4b4bbadcae39261c9dae','2025-02-06 15:49:14','2025-02-06 15:49:32','T0050505E','Single'),
('Kua','Kua','Female','2025-01-05 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6562602398',NULL,'4a6b3f8e940f4ab49c60dc1cbf1dba2e','2025-01-22 12:50:04','2025-02-02 15:04:09','T0000003D','Single'),
('Jaydon','Kua','','2024-12-29 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6588888887','+6591003376','None','6d05018003b2450f899368e3f11324a2','2025-01-19 22:52:14','2025-02-07 00:32:46','T0507654D','Married'),
('Rass','2323','Female','2025-02-02 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6588888887',NULL,'6e90a280125d471793acc1b20318ce2a','2025-02-03 15:00:48','2025-02-03 15:00:48','T0507654D','Single'),
('dqeff','24r','Male','2025-01-28 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6588888888',NULL,'93a5ebc360fe478e871cbeb0d9cb57f4','2025-02-04 16:47:08','2025-02-04 16:47:13','S8997453A','Married'),
('ergqergrqeg','vergvegreg','Male','2025-01-11 00:00:00','Singapore','Singapore','81 Tampines Ave 1, #07-17','+6591003376','+6562602398','None','a5204f9cc95346648773460805d146f0','2025-01-24 21:12:19','2025-02-07 22:43:35','T0000008D','Single'),
('f3rgh','6h46','Female','2025-01-26 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6592345555','+6588888888',NULL,'bf461ce3a8554b53b39885bf96aec422','2025-02-07 22:49:37','2025-02-07 22:49:37','T0507777W','Single'),
('dd','qddqd','Male','2025-01-27 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6562602399',NULL,'bf4d8b84c6a048d5ab0d6f02a7ad5911','2025-02-04 16:36:32','2025-02-04 16:37:08','T0507354S','Single'),
('Aniket','Kumar','female','2005-10-25 00:00:00','Noida','Singapore','BLK 51 SIMS DRIVE #02-140','+6584403050','+6592291790','Something','c08197bc36124483a669b88d212274c7','2024-12-29 15:55:45','2025-01-28 11:35:06','S8567453K','Single'),
('Jaydon','Kua','male','2025-01-13 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591003376','+6588888888','Yes','cbc45437c3374efca85c743d7b407dc2','2025-01-19 22:58:29','2025-01-22 12:25:58','T0507354E','Single'),
('Matin','Rumi','female','2005-08-15 00:00:00','Singapore','Singapore','Simei Street','+6585513050','+6562602399','None','df3597cd25234df6aeebe478c5832d85','2024-12-25 19:49:12','2025-01-28 11:38:15','S8567453I','Single'),
('Aniket','Kumar','Female','2024-12-30 00:00:00','Noida','India','BLK 51 SIMS DRIVE','+6584403050','+6592291790',NULL,'f94c8e22cc9847abaca36b78405c3178','2025-01-19 00:05:16','2025-01-28 23:12:54','S8567453I','Single');
/*!40000 ALTER TABLE `user_profiles` ENABLE KEYS */;
UNLOCK TABLES;
/*!50003 SET @saved_cs_client      = @@character_set_client */ ;
/*!50003 SET @saved_cs_results     = @@character_set_results */ ;
/*!50003 SET @saved_col_connection = @@collation_connection */ ;
/*!50003 SET character_set_client  = utf8mb4 */ ;
/*!50003 SET character_set_results = utf8mb4 */ ;
/*!50003 SET collation_connection  = utf8mb4_general_ci */ ;
/*!50003 SET @saved_sql_mode       = @@sql_mode */ ;
/*!50003 SET sql_mode              = 'STRICT_TRANS_TABLES,ERROR_FOR_DIVISION_BY_ZERO,NO_AUTO_CREATE_USER,NO_ENGINE_SUBSTITUTION' */ ;
DELIMITER ;;
/*!50003 CREATE*/ /*!50017 DEFINER=`rootuser`@`localhost`*/ /*!50003 TRIGGER sync_user_profile_to_users
AFTER UPDATE ON user_profiles
FOR EACH ROW
BEGIN
    UPDATE users
    SET 
        first_name = NEW.first_name,
        last_name = NEW.last_name,
        gender = NEW.gender,
        date_of_birth = NEW.date_of_birth,
        city = NEW.city,
        country = NEW.country,
        address = NEW.address,
        phone = NEW.phone,
        emergency_contact = NEW.emergency_contact,
        nric = NEW.nric,
        marital_status = NEW.marital_status
    WHERE profile_id = NEW.id;
END */;;
DELIMITER ;
/*!50003 SET sql_mode              = @saved_sql_mode */ ;
/*!50003 SET character_set_client  = @saved_cs_client */ ;
/*!50003 SET character_set_results = @saved_cs_results */ ;
/*!50003 SET collation_connection  = @saved_col_connection */ ;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `created` datetime NOT NULL DEFAULT current_timestamp(),
  `updated` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `role_id` char(36) DEFAULT NULL,
  `profile_id` char(32) DEFAULT NULL,
  `id` char(36) NOT NULL,
  `email` varchar(320) NOT NULL,
  `first_name` varchar(120) DEFAULT NULL,
  `last_name` varchar(120) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `date_of_birth` datetime DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `country` varchar(50) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `emergency_contact` varchar(15) DEFAULT NULL,
  `hashed_password` varchar(1024) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `is_verified` tinyint(1) NOT NULL,
  `nric` varchar(20) DEFAULT NULL,
  `marital_status` varchar(10) DEFAULT NULL,
  `reset_token_used` tinyint(4) DEFAULT 0,
  `last_verification_email_sent` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `unique_nric` (`nric`),
  UNIQUE KEY `unique_phone` (`phone`),
  KEY `profile_id` (`profile_id`),
  KEY `role_id` (`role_id`),
  CONSTRAINT `fk_role_id` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE SET NULL,
  CONSTRAINT `users_ibfk_1` FOREIGN KEY (`profile_id`) REFERENCES `user_profiles` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES
('2025-01-17 21:23:14','2025-02-06 14:02:37','cf9dfe4aac8c4d4e97a90b908443bde9',NULL,'0a33adc3-cfac-499b-b2a4-52970fd67943','admin@gmail.com','Kua','Jaydon','female','2024-12-30 00:00:00','Singapore','Singapore','81 Tampines Ave 1, #07-17','+6591003476','+6588888887','$argon2id$v=19$m=65536,t=3,p=4$2jwEJz3L2nh42O46/vnySg$s4edFVb5AGPhADW+qQTn+2drLvzWW0YwwsmiFHoouv0',1,1,1,'T1507354D','Single',0,NULL),
('2025-01-17 21:21:05','2025-02-07 00:32:46','a237c338f9ce45e3a070c045f4537e32','6d05018003b2450f899368e3f11324a2','22cccdaf-3110-4fbc-bfcd-fb12707394ea','clinic@gmail.com','Jaydon','Kua','','2024-12-29 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6588888887','+6591003376','$argon2id$v=19$m=65536,t=3,p=4$napG4NEMrNJgD+epDid9pw$QNiO9hmSCHQ/s0Zxz4lllyW5GIzw8om8joZjMTs7XM8',1,1,1,'T0507654D','Married',0,NULL),
('2025-01-17 21:22:07','2025-02-06 13:57:38','1e35ee283f7b48c2a65c46beb635caea','4a6b3f8e940f4ab49c60dc1cbf1dba2e','69e01d37-10b6-40e6-8faf-2544b5e0ff1a','hr@gmail.com','Jaydon','Kua','male','2025-01-05 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591009976','+6562602399','$argon2id$v=19$m=65536,t=3,p=4$kPfhXU/oxlCXG2UAmuEefw$FcBSOQF++FbFRg0HnecOgLmd2ESgG1fJ27X1Jd1Ef0Q',1,1,1,'T0000003D','Single',0,NULL),
('2025-01-28 12:17:39','2025-01-28 04:46:54','08b9427add2e11ef937c0a0027000015',NULL,'7e8fa748-f860-4dd0-93f9-160bc5e14e58','auditor@gmail.com','Audit','Chang','Female','2024-12-29 00:00:00','Singapore','Singapore','Tampines Street 34','+6584403050','+6592291790','$argon2id$v=19$m=65536,t=3,p=4$k3GydW65r6BujMi7RfbZxQ$ldlLdaCuqUEEpHHiHZbhuda2bcXN3sER4jV/m8pgz2s',1,0,1,'T0572931A','Single',0,NULL),
('2025-01-19 22:57:33','2025-02-06 13:57:38','4083d310e0d7406e8a57c4339422ef56','cbc45437c3374efca85c743d7b407dc2','85be2a6b-dfe3-482c-8ea3-895b538d442d','jaydonkua5@gmail.com','Jaydon','Kua','male','2025-01-13 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6591007376','+6588888888','$argon2id$v=19$m=65536,t=3,p=4$fmEJ+Syf0M5C6i5lDqZ+Zg$IU4KI2VruoDG3bp6Trr0T//fKfpS03MPc/M6kRLw3BU',1,0,1,'T0507354D','Single',0,NULL),
('2025-02-07 22:48:25','2025-02-07 22:49:37','b138bfbf4d3b4a4b8957edb31e973452','bf461ce3a8554b53b39885bf96aec422','87f5760b-9f20-42f2-97a9-4bf537a7ba72','physician@gmail.com','f3rgh','6h46','Female','2025-01-26 00:00:00','Singapore','Singapore','81, Tampines Ave 1, #07-17','+6592345555','+6588888888','$argon2id$v=19$m=65536,t=3,p=4$xtjiS3pDdjmpJwkztEvb5g$nO/569e6PAAFbe4OMINbnpCfLGLdqLwakIbbMbmY63M',1,0,1,'T0507777W','Single',0,NULL),
('2025-01-19 00:03:46','2025-02-06 14:03:33','4083d310e0d7406e8a57c4339422ef56','f94c8e22cc9847abaca36b78405c3178','bf993c34-d11e-45c5-af92-417b2be335a2','aniketbrd25@gmail.com','Aniket','Kumar','male','2024-12-30 00:00:00','Noida','India','BLK 51 SIMS DRIVE','+6585503050','+6592291790','$argon2id$v=19$m=65536,t=3,p=4$ppRSqrUWQgghxBgjxPj//w$HDnMYip1fby7odBogMKP4XhRd3EZijoWBOEoM13+ksE',1,0,1,'S8567453I','Single',1,NULL),
('2025-01-17 21:21:39','2025-02-06 13:57:38','77b8ac08d99e406288b6c1945ace6888',NULL,'ea18ec31-3807-411b-82a7-18548e5141c8','accountant@gmail.com','Kua','Jaydon','male','2025-01-04 00:00:00','','Singapore','81 Tampines Ave 1, #07-17','+6591103376','+6588888888','$argon2id$v=19$m=65536,t=3,p=4$bJubA0XTlyBo5Buu5TACYw$LLvFdl2J/OI+OjrOTn8in9iM9VjbpvRS7FPPHgB88K0',1,0,1,'T0507644D','Married',0,NULL),
('2025-01-17 21:23:55','2025-02-07 22:43:35','4083d310e0d7406e8a57c4339422ef56','a5204f9cc95346648773460805d146f0','ec9657a8-3c34-4559-80ef-ae69311c5058','patient@gmail.com','ergqergrqeg','vergvegreg','Male','2025-01-11 00:00:00','Singapore','Singapore','81 Tampines Ave 1, #07-17','+6591003376','+6562602398','$argon2id$v=19$m=65536,t=3,p=4$BR6EGncDs+pr8hPcgVeNeA$yzPrgswVZr9QJcwR6gXll0miRsp9tPSeUU3rFxpXXT0',1,0,1,'T0000008D','Single',0,NULL);
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*M!100616 SET NOTE_VERBOSITY=@OLD_NOTE_VERBOSITY */;

-- Dump completed on 2025-02-07 22:50:03
