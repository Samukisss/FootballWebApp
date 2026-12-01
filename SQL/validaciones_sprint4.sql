-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: football
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `codemast`
--

DROP TABLE IF EXISTS `codemast`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `codemast` (
  `Type` varchar(10) NOT NULL DEFAULT '',
  `Code` varchar(10) NOT NULL DEFAULT '',
  `Description` varchar(30) NOT NULL DEFAULT '',
  PRIMARY KEY (`Type`,`Code`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `codemast`
--

LOCK TABLES `codemast` WRITE;
/*!40000 ALTER TABLE `codemast` DISABLE KEYS */;
INSERT INTO `codemast` VALUES ('NACIONAL','ALE','Alemán'),('NACIONAL','ARG','Argentino'),('NACIONAL','BEL','Belga'),('NACIONAL','BRA','Brasileño'),('NACIONAL','COL','Colombiano'),('NACIONAL','EGI','Egipcio'),('NACIONAL','ESC','Escocés'),('NACIONAL','ESL','Esloveno'),('NACIONAL','ESP','Español'),('NACIONAL','FRA','Francés'),('NACIONAL','HUN','Húngaro'),('NACIONAL','ING','Inglés'),('NACIONAL','ITA','Italiano'),('NACIONAL','MOZ','Mozambiqueño'),('NACIONAL','NEE','Nerlandés'),('NACIONAL','NOR','Noruego'),('NACIONAL','POL','Polaco'),('NACIONAL','POR','Portugués'),('NACIONAL','URU','Uruguayo');
/*!40000 ALTER TABLE `codemast` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `codetype`
--

DROP TABLE IF EXISTS `codetype`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `codetype` (
  `Type` varchar(10) NOT NULL DEFAULT '',
  `Description` varchar(30) NOT NULL DEFAULT '',
  `Comment` mediumtext,
  PRIMARY KEY (`Type`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `codetype`
--

LOCK TABLES `codetype` WRITE;
/*!40000 ALTER TABLE `codetype` DISABLE KEYS */;
INSERT INTO `codetype` VALUES ('NACIONAL','Nacionalidades',NULL);
/*!40000 ALTER TABLE `codetype` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'football'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-01 12:11:56
