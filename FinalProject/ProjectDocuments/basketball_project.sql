-- MySQL dump 10.13  Distrib 8.0.20, for Linux (x86_64)
--
-- Host: 34.132.65.53    Database: basketball_project
-- ------------------------------------------------------
-- Server version	8.0.36

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `conf_acc_results`
--

DROP TABLE IF EXISTS `conf_acc_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conf_acc_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percWL` decimal(5,3) DEFAULT NULL,
  `NationalTourney` varchar(10) DEFAULT NULL,
  `RegChampion` varchar(10) DEFAULT NULL,
  `ConfChampion` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `conf_acc_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conf_acc_results`
--

LOCK TABLES `conf_acc_results` WRITE;
/*!40000 ALTER TABLE `conf_acc_results` DISABLE KEYS */;
INSERT INTO `conf_acc_results` VALUES (1,1,17,1,0.944,'Yes','Yes','Yes'),(2,2,15,3,0.833,'Yes','No','No'),(3,3,13,5,0.722,'Yes','No','No'),(4,4,12,6,0.667,'Yes','No','No'),(5,4,12,6,0.667,'Yes','No','No'),(6,6,11,7,0.611,'Yes','No','No'),(7,7,10,8,0.556,'Yes','No','No'),(8,7,10,8,0.556,'No','No','No'),(9,9,9,9,0.500,'No','No','No'),(10,9,9,9,0.500,'No','No','No'),(11,11,8,10,0.444,'No','No','No'),(12,11,8,10,0.444,'Yes','No','No'),(13,13,7,11,0.389,'No','No','No'),(14,14,6,12,0.333,'No','No','No'),(15,15,5,13,0.278,'No','No','No'),(16,16,4,14,0.222,'No','No','No'),(17,16,4,14,0.222,'No','No','No'),(18,18,2,16,0.111,'No','No','No');
/*!40000 ALTER TABLE `conf_acc_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `conf_big10_results`
--

DROP TABLE IF EXISTS `conf_big10_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conf_big10_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percWL` decimal(5,3) DEFAULT NULL,
  `NationalTourney` varchar(10) DEFAULT NULL,
  `RegChampion` varchar(10) DEFAULT NULL,
  `ConfChampion` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `conf_big10_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conf_big10_results`
--

LOCK TABLES `conf_big10_results` WRITE;
/*!40000 ALTER TABLE `conf_big10_results` DISABLE KEYS */;
INSERT INTO `conf_big10_results` VALUES (35,1,19,1,0.950,'Yes','Yes','No'),(36,2,15,5,0.750,'Yes','No','No'),(37,2,15,5,0.750,'Yes','No','No'),(38,2,15,5,0.750,'Yes','No','No'),(39,5,14,6,0.700,'Yes','No','No'),(40,6,13,7,0.650,'Yes','No','Yes'),(41,6,13,7,0.650,'Yes','No','No'),(42,8,12,8,0.600,'Yes','No','No'),(43,9,10,10,0.500,'Yes','No','No'),(44,10,9,11,0.450,'No','No','No'),(45,11,8,12,0.400,'No','No','No'),(46,12,7,13,0.350,'No','No','No'),(47,12,7,13,0.350,'No','No','No'),(48,14,6,14,0.300,'No','No','No'),(49,15,5,15,0.250,'No','No','No'),(50,15,5,15,0.250,'No','No','No'),(51,17,4,16,0.200,'No','No','No'),(52,18,3,17,0.150,'No','No','No');
/*!40000 ALTER TABLE `conf_big10_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `conf_big12_results`
--

DROP TABLE IF EXISTS `conf_big12_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conf_big12_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percWL` decimal(5,3) DEFAULT NULL,
  `NationalTourney` varchar(10) DEFAULT NULL,
  `RegChampion` varchar(10) DEFAULT NULL,
  `ConfChampion` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `conf_big12_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conf_big12_results`
--

LOCK TABLES `conf_big12_results` WRITE;
/*!40000 ALTER TABLE `conf_big12_results` DISABLE KEYS */;
INSERT INTO `conf_big12_results` VALUES (53,1,16,2,0.889,'Yes','Yes','Yes'),(54,2,14,4,0.778,'Yes','No','No'),(55,3,12,6,0.667,'Yes','No','No'),(56,3,12,6,0.667,'Yes','No','No'),(57,3,12,6,0.667,'Yes','No','No'),(58,6,11,7,0.611,'Yes','No','No'),(59,7,9,9,0.500,'Yes','No','No'),(60,7,9,9,0.500,'Yes','No','No'),(61,7,9,9,0.500,'No','No','No'),(62,7,9,9,0.500,'No','No','No'),(63,11,7,11,0.389,'No','No','No'),(64,11,7,11,0.389,'No','No','No'),(65,13,6,12,0.333,'No','No','No'),(66,13,6,12,0.333,'No','No','No'),(67,15,3,15,0.167,'No','No','No'),(68,16,2,16,0.111,'No','No','No');
/*!40000 ALTER TABLE `conf_big12_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `conf_sec_results`
--

DROP TABLE IF EXISTS `conf_sec_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conf_sec_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percWL` decimal(5,3) DEFAULT NULL,
  `NationalTourney` varchar(10) DEFAULT NULL,
  `RegChampion` varchar(10) DEFAULT NULL,
  `ConfChampion` varchar(10) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `conf_sec_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conf_sec_results`
--

LOCK TABLES `conf_sec_results` WRITE;
/*!40000 ALTER TABLE `conf_sec_results` DISABLE KEYS */;
INSERT INTO `conf_sec_results` VALUES (19,1,16,2,0.889,'Yes','No','No'),(20,2,13,5,0.722,'Yes','Yes','Yes'),(21,2,13,5,0.722,'Yes','No','No'),(22,4,11,7,0.611,'Yes','No','No'),(23,4,11,7,0.611,'Yes','No','No'),(24,4,11,7,0.611,'Yes','No','No'),(25,7,10,8,0.556,'Yes','No','No'),(26,7,10,8,0.556,'Yes','No','No'),(27,7,10,8,0.556,'Yes','No','No'),(28,10,9,9,0.500,'Yes','No','No'),(29,11,7,11,0.389,'No','No','No'),(30,11,7,11,0.389,'No','No','No'),(31,13,5,13,0.278,'No','No','No'),(32,14,4,14,0.222,'No','No','No'),(33,14,4,14,0.222,'No','No','No'),(34,16,3,15,0.167,'No','No','No');
/*!40000 ALTER TABLE `conf_sec_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `conferences`
--

DROP TABLE IF EXISTS `conferences`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `conferences` (
  `conf_code` int NOT NULL AUTO_INCREMENT,
  `conf_name` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`conf_code`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `conferences`
--

LOCK TABLES `conferences` WRITE;
/*!40000 ALTER TABLE `conferences` DISABLE KEYS */;
INSERT INTO `conferences` VALUES (1,'ACC'),(2,'SEC'),(3,'BIG10'),(4,'BIG12');
/*!40000 ALTER TABLE `conferences` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `season_acc_results`
--

DROP TABLE IF EXISTS `season_acc_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `season_acc_results` (
  `team_id` int NOT NULL AUTO_INCREMENT,
  `ORtg` decimal(6,1) DEFAULT NULL,
  `AwayW` int DEFAULT NULL,
  `Rk` int DEFAULT NULL,
  `G` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percW` decimal(5,3) DEFAULT NULL,
  `HomeW` int DEFAULT NULL,
  `HomeL` int DEFAULT NULL,
  `AwayL` int DEFAULT NULL,
  `DRtg` decimal(6,1) DEFAULT NULL,
  `NRtg` decimal(6,1) DEFAULT NULL,
  `FG` decimal(6,1) DEFAULT NULL,
  `FGA` decimal(6,1) DEFAULT NULL,
  `FG_pct` decimal(5,3) DEFAULT NULL,
  `P3` decimal(6,1) DEFAULT NULL,
  `P3A` decimal(6,1) DEFAULT NULL,
  `P3_pct` decimal(5,3) DEFAULT NULL,
  `eFG_pct` decimal(5,3) DEFAULT NULL,
  `FT` decimal(6,1) DEFAULT NULL,
  `FTA` decimal(6,1) DEFAULT NULL,
  `FT_pct` decimal(5,3) DEFAULT NULL,
  `ORB` decimal(6,1) DEFAULT NULL,
  `TRB` decimal(6,1) DEFAULT NULL,
  `AST` decimal(6,1) DEFAULT NULL,
  `STL` decimal(6,1) DEFAULT NULL,
  `BLK` decimal(6,1) DEFAULT NULL,
  `TOV` decimal(6,1) DEFAULT NULL,
  `PF` decimal(6,1) DEFAULT NULL,
  `PTS` decimal(6,1) DEFAULT NULL,
  `Opp_PTS` decimal(6,1) DEFAULT NULL,
  `SRS` decimal(6,2) DEFAULT NULL,
  `SOS` decimal(6,2) DEFAULT NULL,
  `Pace` decimal(6,1) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `season_acc_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `season_acc_results`
--

LOCK TABLES `season_acc_results` WRITE;
/*!40000 ALTER TABLE `season_acc_results` DISABLE KEYS */;
INSERT INTO `season_acc_results` VALUES (1,122.4,10,1,35,33,2,0.943,15,0,1,94.4,28.0,28.5,58.4,0.488,9.0,25.9,0.346,0.564,16.0,22.0,0.728,12.6,40.4,16.8,7.7,3.3,10.5,15.5,82.0,63.2,30.53,11.76,66.9),(2,119.1,8,2,34,29,5,0.853,16,1,2,101.0,18.1,28.0,60.5,0.463,10.1,28.1,0.359,0.546,14.5,20.0,0.726,13.2,40.2,16.6,6.4,6.5,10.8,17.6,80.6,68.4,21.39,9.15,66.5),(3,118.2,8,3,33,25,8,0.758,15,3,2,102.7,15.5,30.0,59.8,0.501,6.6,18.9,0.347,0.556,15.4,22.4,0.685,12.2,37.3,16.1,7.9,3.4,11.2,15.5,81.9,71.2,17.84,7.08,69.3),(4,115.5,4,5,33,24,9,0.727,18,0,6,103.8,11.7,28.0,59.5,0.471,8.6,25.2,0.342,0.543,15.1,22.1,0.682,10.8,38.2,16.0,5.4,3.4,9.6,14.7,79.7,71.6,18.87,10.78,68.8),(5,112.4,6,4,34,24,10,0.706,13,3,5,101.2,11.2,25.4,56.1,0.453,8.2,24.1,0.341,0.526,15.1,20.8,0.726,9.3,34.3,12.8,6.3,2.8,9.4,16.0,74.1,66.7,16.70,9.29,65.5),(6,119.1,4,6,34,24,10,0.706,15,2,7,101.8,17.3,28.7,60.8,0.472,11.6,32.1,0.361,0.567,15.7,20.6,0.761,11.3,38.5,17.1,6.8,3.3,11.9,18.4,84.7,72.4,22.97,10.65,71.1),(7,118.4,6,8,34,20,14,0.588,11,6,4,108.6,9.8,28.3,60.7,0.466,10.2,26.4,0.388,0.550,16.4,21.3,0.768,9.8,34.5,15.4,8.1,3.4,9.2,18.3,83.2,76.3,17.73,10.82,69.5),(8,111.9,6,7,33,18,15,0.545,11,6,5,108.5,3.4,27.3,62.1,0.440,10.4,31.4,0.331,0.523,15.4,21.5,0.713,11.5,35.3,14.3,7.9,3.9,10.9,18.3,80.4,77.9,11.43,9.01,71.8),(9,111.8,4,9,33,22,11,0.667,17,4,6,104.6,7.2,26.1,58.4,0.447,9.2,25.0,0.367,0.525,16.9,21.6,0.783,9.1,34.5,13.9,6.0,3.0,10.5,18.7,78.3,73.2,11.75,7.25,69.5),(10,111.8,5,10,32,20,12,0.625,12,6,5,107.0,4.8,25.7,58.7,0.438,9.2,25.9,0.356,0.517,15.3,20.9,0.731,11.3,33.7,11.9,7.9,3.7,10.6,17.6,76.0,72.7,12.37,9.09,67.9),(11,112.8,3,12,32,19,13,0.594,14,3,7,107.2,5.6,27.4,60.7,0.452,8.6,24.1,0.355,0.522,15.3,20.7,0.743,11.0,34.8,14.4,6.4,3.2,10.4,17.1,78.8,74.9,13.08,9.17,68.0),(12,118.2,3,11,34,20,14,0.588,15,3,8,109.6,8.6,30.8,62.8,0.490,8.4,22.5,0.371,0.556,14.2,19.1,0.743,12.3,37.6,16.9,7.0,3.6,11.1,17.0,84.1,77.9,16.43,10.31,70.6),(13,112.5,2,13,34,18,16,0.529,13,6,7,109.6,2.9,26.9,59.5,0.451,8.9,26.2,0.342,0.526,16.3,20.9,0.779,10.2,33.2,14.4,7.7,3.5,10.9,18.6,78.9,76.9,12.24,10.22,69.4),(14,108.5,2,14,32,15,17,0.469,12,6,7,107.4,1.1,27.3,58.6,0.465,7.2,21.8,0.329,0.526,13.3,20.6,0.648,10.3,34.2,12.8,6.2,5.9,11.0,16.4,75.0,74.3,10.07,9.32,67.8),(15,108.4,3,15,33,13,20,0.394,8,10,8,110.4,-2.0,25.3,57.5,0.439,8.2,24.5,0.334,0.510,11.8,17.5,0.674,11.8,34.5,13.2,6.5,3.1,11.2,16.2,70.5,71.8,8.37,9.68,64.5),(16,109.9,2,16,31,13,18,0.419,10,7,9,111.2,-1.3,25.8,58.0,0.445,9.0,25.3,0.356,0.523,13.8,19.8,0.697,11.1,36.6,12.3,4.5,2.2,11.5,17.9,74.5,75.3,8.83,9.70,66.7),(17,100.0,1,17,31,11,20,0.355,10,7,10,104.8,-4.8,23.9,58.5,0.408,7.3,24.8,0.294,0.470,12.4,19.0,0.653,10.7,36.6,11.3,4.8,4.1,10.4,16.8,67.4,70.7,3.22,6.48,66.4),(18,102.6,1,18,31,11,20,0.355,10,9,9,107.7,-5.1,26.4,59.6,0.442,6.9,19.8,0.351,0.500,14.1,19.9,0.711,10.6,37.1,15.8,6.1,3.9,13.4,18.0,73.8,77.4,2.90,6.54,71.6);
/*!40000 ALTER TABLE `season_acc_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `season_big10_results`
--

DROP TABLE IF EXISTS `season_big10_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `season_big10_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `G` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percW` decimal(5,3) DEFAULT NULL,
  `HomeW` int DEFAULT NULL,
  `HomeL` int DEFAULT NULL,
  `AwayW` int DEFAULT NULL,
  `AwayL` int DEFAULT NULL,
  `ORtg` decimal(6,1) DEFAULT NULL,
  `DRtg` decimal(6,1) DEFAULT NULL,
  `NRtg` decimal(6,1) DEFAULT NULL,
  `FG` decimal(6,1) DEFAULT NULL,
  `FGA` decimal(6,1) DEFAULT NULL,
  `FG_pct` decimal(5,3) DEFAULT NULL,
  `P3` decimal(6,1) DEFAULT NULL,
  `P3A` decimal(6,1) DEFAULT NULL,
  `P3_pct` decimal(5,3) DEFAULT NULL,
  `eFG_pct` decimal(5,3) DEFAULT NULL,
  `FT` decimal(6,1) DEFAULT NULL,
  `FTA` decimal(6,1) DEFAULT NULL,
  `FT_pct` decimal(5,3) DEFAULT NULL,
  `ORB` decimal(6,1) DEFAULT NULL,
  `TRB` decimal(6,1) DEFAULT NULL,
  `AST` decimal(6,1) DEFAULT NULL,
  `STL` decimal(6,1) DEFAULT NULL,
  `BLK` decimal(6,1) DEFAULT NULL,
  `TOV` decimal(6,1) DEFAULT NULL,
  `PF` decimal(6,1) DEFAULT NULL,
  `PTS` decimal(6,1) DEFAULT NULL,
  `Opp_PTS` decimal(6,1) DEFAULT NULL,
  `SRS` decimal(6,2) DEFAULT NULL,
  `SOS` decimal(6,2) DEFAULT NULL,
  `Pace` decimal(6,1) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `season_big10_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `season_big10_results`
--

LOCK TABLES `season_big10_results` WRITE;
/*!40000 ALTER TABLE `season_big10_results` DISABLE KEYS */;
INSERT INTO `season_big10_results` VALUES (35,1,35,32,3,0.914,14,1,11,0,121.8,97.1,24.7,30.6,60.0,0.510,9.1,25.1,0.363,0.586,16.9,22.6,0.748,10.8,39.8,18.7,5.7,5.9,11.9,15.5,87.2,69.5,31.85,14.14,71.3),(36,4,33,27,6,0.818,16,2,7,3,114.3,97.1,17.2,27.4,59.1,0.464,10.6,30.2,0.353,0.554,11.8,15.7,0.753,8.9,35.0,18.0,7.3,2.5,9.6,14.2,77.2,65.6,21.63,10.02,67.1),(37,2,33,26,7,0.788,15,2,6,4,117.6,101.4,16.3,27.7,58.5,0.474,7.7,21.3,0.363,0.540,16.2,21.1,0.766,12.5,39.7,18.7,5.1,4.2,11.5,16.2,79.3,68.4,23.37,12.40,66.9),(38,3,33,25,8,0.758,14,3,8,2,126.4,103.8,22.6,28.9,62.4,0.464,11.0,31.6,0.349,0.552,16.1,20.4,0.788,13.4,40.9,14.7,3.7,4.5,8.7,13.3,85.0,69.8,26.55,11.37,66.3),(39,5,35,24,11,0.686,15,2,6,4,118.6,108.8,9.8,27.9,62.0,0.450,11.7,32.3,0.362,0.545,15.4,19.5,0.788,10.3,35.5,16.0,5.6,3.1,9.0,17.0,83.0,76.1,19.00,12.14,69.0),(40,7,35,27,8,0.771,12,5,8,3,124.7,107.1,17.6,29.8,59.8,0.499,9.3,24.5,0.379,0.576,12.7,17.1,0.743,11.3,35.4,19.9,5.5,2.8,8.9,14.7,81.7,70.1,25.46,13.94,65.3),(41,6,34,23,11,0.676,17,1,4,6,117.0,106.9,10.1,27.5,58.4,0.471,8.0,20.9,0.382,0.539,14.8,19.3,0.767,10.0,32.3,16.3,6.6,2.9,8.9,17.1,77.7,71.0,18.12,11.39,65.7),(42,8,34,21,13,0.618,14,3,5,6,118.1,108.1,10.0,27.5,56.1,0.491,8.0,22.5,0.357,0.562,16.2,20.9,0.777,9.2,33.2,14.5,4.9,2.4,10.3,17.5,79.3,72.6,18.73,11.99,66.4),(43,9,33,21,12,0.636,14,3,3,8,118.2,103.7,14.5,26.5,53.8,0.491,8.0,22.4,0.357,0.566,14.3,18.6,0.770,8.8,29.4,15.3,7.1,2.0,9.7,17.6,75.2,66.0,18.87,9.62,63.4),(44,10,32,18,14,0.563,14,4,3,8,116.0,107.1,8.9,26.5,56.0,0.474,9.8,28.3,0.347,0.561,15.3,19.6,0.780,8.2,32.4,16.6,4.7,2.7,10.2,18.3,78.2,72.2,16.59,10.59,66.6),(45,11,32,15,17,0.469,13,4,2,9,109.9,107.5,2.4,24.1,52.4,0.460,8.6,24.7,0.348,0.542,13.2,18.8,0.700,8.5,31.0,17.4,6.5,2.7,10.6,14.7,70.0,68.5,10.31,8.81,63.0),(46,12,32,18,14,0.563,9,7,5,6,108.5,107.6,0.9,26.8,59.0,0.454,6.2,19.8,0.314,0.507,18.8,26.0,0.724,11.4,36.5,15.3,6.3,5.7,12.5,18.7,78.6,77.9,10.45,11.03,71.0),(47,13,33,16,17,0.485,10,6,4,9,112.2,107.1,5.1,28.2,61.5,0.458,6.7,21.3,0.315,0.512,14.1,18.5,0.764,11.9,37.2,13.9,5.7,4.2,10.5,16.9,77.1,73.6,14.03,10.55,68.0),(48,14,33,14,19,0.424,10,7,2,9,104.9,111.7,-6.8,24.2,57.9,0.418,6.6,20.1,0.328,0.475,15.5,20.9,0.741,10.7,32.7,12.3,6.1,3.4,10.2,16.6,70.6,75.1,4.77,9.32,66.4),(49,15,34,15,19,0.441,9,7,3,8,111.6,109.8,1.8,26.2,56.7,0.461,6.4,19.3,0.330,0.517,14.4,19.2,0.751,9.1,30.5,17.2,5.8,3.6,8.5,17.1,73.1,72.0,12.50,11.32,65.3),(50,16,32,12,20,0.375,10,7,2,8,106.1,110.8,-4.6,24.3,56.9,0.426,7.8,24.4,0.321,0.495,14.5,19.9,0.730,11.2,34.4,14.3,6.1,3.9,11.8,15.6,70.8,73.9,8.77,11.87,66.5),(51,17,33,12,21,0.364,7,8,2,10,104.1,114.4,-10.3,23.2,56.9,0.407,8.5,26.7,0.317,0.481,14.9,20.7,0.722,12.2,35.4,10.5,4.8,2.9,12.4,18.0,69.7,76.6,4.68,11.55,66.7),(52,18,32,12,20,0.375,9,8,2,9,109.2,117.6,-8.4,26.3,56.1,0.469,6.9,21.3,0.324,0.530,14.2,19.0,0.750,8.3,29.0,12.7,6.9,1.7,10.5,15.5,73.7,79.3,3.85,9.50,67.5);
/*!40000 ALTER TABLE `season_big10_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `season_big12_results`
--

DROP TABLE IF EXISTS `season_big12_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `season_big12_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `G` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percW` decimal(5,3) DEFAULT NULL,
  `HomeW` int DEFAULT NULL,
  `HomeL` int DEFAULT NULL,
  `AwayW` int DEFAULT NULL,
  `AwayL` int DEFAULT NULL,
  `ORtg` decimal(6,1) DEFAULT NULL,
  `DRtg` decimal(6,1) DEFAULT NULL,
  `NRtg` decimal(6,1) DEFAULT NULL,
  `FG` decimal(6,1) DEFAULT NULL,
  `FGA` decimal(6,1) DEFAULT NULL,
  `FG_pct` decimal(5,3) DEFAULT NULL,
  `P3` decimal(6,1) DEFAULT NULL,
  `P3A` decimal(6,1) DEFAULT NULL,
  `P3_pct` decimal(5,3) DEFAULT NULL,
  `eFG_pct` decimal(5,3) DEFAULT NULL,
  `FT` decimal(6,1) DEFAULT NULL,
  `FTA` decimal(6,1) DEFAULT NULL,
  `FT_pct` decimal(5,3) DEFAULT NULL,
  `ORB` decimal(6,1) DEFAULT NULL,
  `TRB` decimal(6,1) DEFAULT NULL,
  `AST` decimal(6,1) DEFAULT NULL,
  `STL` decimal(6,1) DEFAULT NULL,
  `BLK` decimal(6,1) DEFAULT NULL,
  `TOV` decimal(6,1) DEFAULT NULL,
  `PF` decimal(6,1) DEFAULT NULL,
  `PTS` decimal(6,1) DEFAULT NULL,
  `Opp_PTS` decimal(6,1) DEFAULT NULL,
  `SRS` decimal(6,2) DEFAULT NULL,
  `SOS` decimal(6,2) DEFAULT NULL,
  `Pace` decimal(6,1) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `season_big12_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `season_big12_results`
--

LOCK TABLES `season_big12_results` WRITE;
/*!40000 ALTER TABLE `season_big12_results` DISABLE KEYS */;
INSERT INTO `season_big12_results` VALUES (53,1,34,32,2,0.941,16,1,9,1,120.3,96.1,24.2,30.6,60.9,0.502,5.9,16.3,0.360,0.551,19.1,26.1,0.734,12.8,42.5,16.9,7.8,4.2,10.8,16.0,86.1,68.8,29.78,12.43,71.3),(54,2,35,29,6,0.829,15,1,6,3,118.4,95.8,22.7,27.9,61.7,0.451,8.8,24.9,0.352,0.522,12.7,16.5,0.771,12.7,36.9,14.5,7.7,3.8,8.5,17.9,77.2,62.4,26.20,11.43,64.9),(55,3,34,27,7,0.794,16,1,5,5,120.0,95.6,24.4,29.5,60.2,0.490,9.0,23.4,0.387,0.565,13.8,20.5,0.672,11.9,35.6,17.2,9.0,2.7,10.3,16.0,81.8,65.1,27.03,10.38,68.2),(56,4,33,23,10,0.697,14,2,5,6,110.0,100.9,9.1,26.8,59.0,0.453,7.4,21.1,0.350,0.516,14.8,19.2,0.767,10.1,38.8,14.3,5.5,5.7,10.7,14.4,75.6,69.4,20.95,14.71,68.2),(57,5,32,22,10,0.688,14,2,5,5,117.9,106.5,11.4,28.5,61.0,0.467,11.5,29.3,0.393,0.562,11.8,16.5,0.715,11.5,36.9,15.8,5.8,3.7,10.8,16.3,80.4,72.6,21.78,14.00,67.9),(58,6,34,23,11,0.676,14,5,5,5,111.0,102.3,8.7,27.1,60.6,0.447,7.4,22.4,0.333,0.508,16.4,23.2,0.707,12.4,36.2,15.5,7.6,4.5,10.8,16.2,77.9,71.8,15.75,9.63,69.4),(59,7,35,23,12,0.657,12,3,3,6,118.3,106.8,11.5,29.5,62.1,0.476,8.5,24.7,0.345,0.544,15.9,21.3,0.747,12.3,38.1,13.3,7.2,4.4,10.7,15.9,83.5,75.4,20.57,12.45,70.4),(60,8,32,21,11,0.656,13,5,5,5,113.7,110.2,3.5,29.4,63.0,0.466,7.8,21.7,0.362,0.528,14.4,19.4,0.740,12.4,37.2,15.8,5.7,3.0,11.2,17.5,81.0,78.5,13.20,10.70,70.6),(61,10,32,18,14,0.563,15,3,3,6,106.9,100.0,6.9,24.2,54.8,0.441,7.7,23.5,0.328,0.511,13.2,19.4,0.677,10.5,34.6,12.8,6.4,2.9,11.3,15.4,69.2,64.8,12.66,8.22,64.0),(62,9,33,18,15,0.545,15,3,2,8,105.3,97.3,8.0,26.0,60.4,0.431,9.0,26.4,0.339,0.505,12.1,17.8,0.681,11.1,37.3,16.6,6.3,4.2,11.8,16.0,73.1,67.6,15.37,9.83,69.2),(63,12,32,17,15,0.531,13,5,2,8,113.2,112.5,0.8,28.2,59.9,0.470,7.4,21.1,0.353,0.532,16.2,21.4,0.757,10.0,34.3,15.7,6.3,3.4,10.2,17.5,80.0,79.4,10.74,10.21,70.1),(64,11,33,17,16,0.515,10,5,2,9,108.1,111.0,-2.8,25.8,57.8,0.447,7.4,22.2,0.334,0.511,17.2,22.8,0.753,10.2,33.2,13.7,7.0,4.6,12.1,17.2,76.3,78.3,10.66,12.66,70.6),(65,14,34,20,14,0.588,15,5,2,7,112.6,110.7,1.9,29.0,62.8,0.461,7.6,22.4,0.340,0.522,18.7,25.0,0.749,11.4,38.0,14.7,7.1,2.6,11.8,17.1,84.3,82.8,11.75,10.31,74.0),(66,13,32,16,16,0.500,11,6,3,7,117.9,110.2,7.7,29.3,61.2,0.479,8.2,23.8,0.345,0.546,15.7,21.4,0.732,12.8,36.8,15.8,6.6,4.0,11.5,16.2,82.6,77.2,15.22,11.67,70.0),(67,15,32,12,20,0.375,10,8,1,10,107.8,110.9,-3.1,29.0,63.3,0.459,9.4,25.9,0.364,0.533,12.1,17.0,0.710,10.4,34.0,16.8,7.0,3.5,12.9,19.2,79.6,81.8,8.47,10.75,73.8),(68,16,32,10,22,0.313,8,9,1,10,108.8,115.8,-7.0,26.5,58.3,0.454,7.7,21.9,0.353,0.520,13.6,18.5,0.738,10.0,33.6,13.7,5.3,3.4,11.4,16.2,74.3,79.1,6.05,10.80,68.0);
/*!40000 ALTER TABLE `season_big12_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `season_sec_results`
--

DROP TABLE IF EXISTS `season_sec_results`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `season_sec_results` (
  `team_id` int NOT NULL,
  `Rk` int DEFAULT NULL,
  `G` int DEFAULT NULL,
  `W` int DEFAULT NULL,
  `L` int DEFAULT NULL,
  `percW` decimal(5,3) DEFAULT NULL,
  `HomeW` int DEFAULT NULL,
  `HomeL` int DEFAULT NULL,
  `AwayW` int DEFAULT NULL,
  `AwayL` int DEFAULT NULL,
  `ORtg` decimal(6,1) DEFAULT NULL,
  `DRtg` decimal(6,1) DEFAULT NULL,
  `NRtg` decimal(6,1) DEFAULT NULL,
  `FG` decimal(6,1) DEFAULT NULL,
  `FGA` decimal(6,1) DEFAULT NULL,
  `FG_pct` decimal(5,3) DEFAULT NULL,
  `P3` decimal(6,1) DEFAULT NULL,
  `P3A` decimal(6,1) DEFAULT NULL,
  `P3_pct` decimal(5,3) DEFAULT NULL,
  `eFG_pct` decimal(5,3) DEFAULT NULL,
  `FT` decimal(6,1) DEFAULT NULL,
  `FTA` decimal(6,1) DEFAULT NULL,
  `FT_pct` decimal(5,3) DEFAULT NULL,
  `ORB` decimal(6,1) DEFAULT NULL,
  `TRB` decimal(6,1) DEFAULT NULL,
  `AST` decimal(6,1) DEFAULT NULL,
  `STL` decimal(6,1) DEFAULT NULL,
  `BLK` decimal(6,1) DEFAULT NULL,
  `TOV` decimal(6,1) DEFAULT NULL,
  `PF` decimal(6,1) DEFAULT NULL,
  `PTS` decimal(6,1) DEFAULT NULL,
  `Opp_PTS` decimal(6,1) DEFAULT NULL,
  `SRS` decimal(6,2) DEFAULT NULL,
  `SOS` decimal(6,2) DEFAULT NULL,
  `Pace` decimal(6,1) DEFAULT NULL,
  PRIMARY KEY (`team_id`),
  CONSTRAINT `season_sec_results_teams_team_id_fk` FOREIGN KEY (`team_id`) REFERENCES `teams` (`team_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `season_sec_results`
--

LOCK TABLES `season_sec_results` WRITE;
/*!40000 ALTER TABLE `season_sec_results` DISABLE KEYS */;
INSERT INTO `season_sec_results` VALUES (19,1,33,26,7,0.788,14,1,8,2,119.8,99.4,20.4,30.8,64.4,0.478,7.4,23.9,0.308,0.535,17.8,25.2,0.710,16.1,45.4,16.6,6.7,5.1,11.9,17.8,86.8,72.0,27.73,12.94,72.5),(20,3,35,27,8,0.771,17,1,5,5,122.6,108.9,13.8,32.3,64.4,0.501,8.2,21.4,0.383,0.565,17.4,23.2,0.750,11.1,36.2,17.3,7.3,5.1,9.0,16.7,90.1,80.0,22.31,12.20,72.5),(21,2,32,23,9,0.719,12,3,7,3,122.0,111.1,11.0,30.2,65.9,0.458,12.7,35.3,0.358,0.554,18.8,24.5,0.765,12.2,40.6,16.1,6.4,5.1,9.8,18.5,91.7,83.5,22.56,14.31,74.6),(22,6,35,27,8,0.771,13,3,8,4,121.1,105.5,15.6,29.1,61.0,0.476,9.5,26.7,0.356,0.554,18.5,23.3,0.794,10.7,35.4,16.3,8.0,4.5,9.6,19.1,86.1,75.0,22.55,11.43,70.6),(23,4,33,22,11,0.667,14,3,5,5,116.8,101.9,14.8,28.3,61.1,0.463,6.5,19.4,0.334,0.516,16.4,23.7,0.694,16.0,42.6,16.9,7.5,3.6,11.7,17.9,79.5,69.4,21.94,11.85,67.3),(24,5,33,22,11,0.667,14,4,6,5,117.9,106.6,11.3,29.4,64.2,0.458,10.7,29.7,0.362,0.541,17.5,23.8,0.736,12.1,37.5,18.0,8.2,3.2,10.8,19.2,87.0,78.7,17.05,8.75,72.1),(25,7,33,22,11,0.667,14,4,6,4,119.7,106.9,12.8,30.7,65.7,0.467,9.8,29.1,0.338,0.542,18.2,24.3,0.750,13.1,38.1,14.8,8.4,6.0,10.7,16.9,89.4,79.8,18.67,9.10,73.6),(26,8,34,21,13,0.618,14,4,4,6,115.7,105.8,9.9,28.1,60.5,0.464,8.1,23.7,0.341,0.531,16.5,22.7,0.728,11.9,37.5,16.0,7.1,4.4,10.5,18.4,80.8,73.8,19.64,12.70,69.8),(27,9,32,20,12,0.625,15,3,5,7,115.6,109.4,6.3,27.9,57.0,0.490,7.2,20.5,0.350,0.553,16.6,24.2,0.686,11.6,35.6,14.1,6.7,3.5,12.4,17.6,79.7,75.3,13.00,8.69,68.4),(28,10,34,20,14,0.588,12,5,4,6,119.5,109.7,9.8,28.1,58.4,0.482,7.4,20.9,0.352,0.545,19.5,26.2,0.746,12.2,37.9,12.3,5.8,3.1,11.0,18.8,83.2,76.3,16.49,10.67,69.1),(29,12,34,19,15,0.559,11,5,4,7,120.1,111.9,8.2,28.4,60.4,0.470,9.7,26.5,0.368,0.551,16.2,21.7,0.745,11.6,35.8,14.3,6.3,3.8,9.9,17.5,82.7,77.1,14.92,9.27,68.4),(30,11,34,18,16,0.529,12,4,2,8,118.7,113.6,5.1,27.3,60.1,0.455,8.2,24.1,0.339,0.523,19.8,26.5,0.745,13.4,36.6,12.8,7.4,4.2,10.2,17.3,82.6,79.0,16.60,13.04,69.1),(31,13,32,13,19,0.406,8,8,4,6,107.4,113.2,-5.8,28.3,63.0,0.450,8.2,25.3,0.324,0.515,12.8,19.3,0.660,11.3,38.2,12.8,5.8,4.4,11.6,16.1,77.6,81.8,7.14,11.32,71.5),(32,14,35,15,20,0.429,7,9,3,7,109.2,109.5,-0.3,26.9,60.4,0.446,7.1,21.5,0.332,0.504,14.9,19.9,0.749,10.0,34.3,13.5,7.1,4.3,9.7,19.3,75.9,76.1,10.98,11.21,68.3),(33,15,32,13,19,0.406,11,8,2,8,109.0,111.2,-2.2,25.2,58.0,0.434,8.0,25.8,0.311,0.503,16.6,21.3,0.781,9.3,32.6,13.3,5.5,2.4,9.9,17.6,74.9,76.5,7.49,9.02,68.0),(34,16,32,15,17,0.469,9,8,3,7,115.5,111.3,4.2,28.0,59.5,0.471,6.8,20.5,0.331,0.528,18.6,24.3,0.764,11.2,36.9,14.7,6.0,3.9,11.0,18.7,81.4,78.5,12.57,9.64,68.6);
/*!40000 ALTER TABLE `season_sec_results` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `teams`
--

DROP TABLE IF EXISTS `teams`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `teams` (
  `team_id` int NOT NULL AUTO_INCREMENT,
  `school` varchar(255) DEFAULT NULL,
  `conf_code` int NOT NULL,
  PRIMARY KEY (`team_id`),
  KEY `teams_conferences_conf_code_fk` (`conf_code`),
  CONSTRAINT `teams_conferences_conf_code_fk` FOREIGN KEY (`conf_code`) REFERENCES `conferences` (`conf_code`)
) ENGINE=InnoDB AUTO_INCREMENT=69 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `teams`
--

LOCK TABLES `teams` WRITE;
/*!40000 ALTER TABLE `teams` DISABLE KEYS */;
INSERT INTO `teams` VALUES (1,'Duke',1),(2,'Virginia',1),(3,'Miami (FL)',1),(4,'UNC',1),(5,'Clemson',1),(6,'Louisville',1),(7,'NC State',1),(8,'Florida State',1),(9,'California',1),(10,'Stanford',1),(11,'Virginia Tech',1),(12,'SMU',1),(13,'Wake Forest',1),(14,'Syracuse',1),(15,'Pitt',1),(16,'Notre Dame',1),(17,'Boston College',1),(18,'Georgia Tech',1),(19,'Florida',2),(20,'Arkansas',2),(21,'Alabama',2),(22,'Vanderbilt',2),(23,'Tennessee',2),(24,'Texas A&M',2),(25,'Georgia',2),(26,'Kentucky',2),(27,'Missouri',2),(28,'Texas',2),(29,'Oklahoma',2),(30,'Auburn',2),(31,'Mississippi State',2),(32,'Ole Miss',2),(33,'South Carolina',2),(34,'LSU',2),(35,'Michigan',3),(36,'Nebraska',3),(37,'Michigan State',3),(38,'Illinois',3),(39,'Wisconsin',3),(40,'Purdue',3),(41,'UCLA',3),(42,'Ohio State',3),(43,'Iowa',3),(44,'Indiana',3),(45,'Minnesota',3),(46,'USC',3),(47,'Washington',3),(48,'Rutgers',3),(49,'Northwestern',3),(50,'Oregon',3),(51,'Maryland',3),(52,'Penn State',3),(53,'Arizona',4),(54,'Houston',4),(55,'Iowa State',4),(56,'Kansas',4),(57,'Texas Tech',4),(58,'TCU',4),(59,'BYU',4),(60,'UCF',4),(61,'West Virginia',4),(62,'Cincinnati',4),(63,'Colorado',4),(64,'Arizona State',4),(65,'Oklahoma State',4),(66,'Baylor',4),(67,'Kansas State',4),(68,'Utah',4);
/*!40000 ALTER TABLE `teams` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-03  2:04:02
