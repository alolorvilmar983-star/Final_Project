-- MySQL dump 10.13  Distrib 8.0.42, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: touristlist_db
-- ------------------------------------------------------
-- Server version	8.0.42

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
-- Table structure for table `tourist_spot`
--

DROP TABLE IF EXISTS `tourist_spot`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tourist_spot` (
  `spot_id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `description` text,
  `location_id` int DEFAULT NULL,
  `category_id` int DEFAULT NULL,
  `created_by` int DEFAULT NULL,
  `image_url` text,
  PRIMARY KEY (`spot_id`),
  KEY `location_id` (`location_id`),
  KEY `category_id` (`category_id`),
  KEY `created_by` (`created_by`),
  CONSTRAINT `tourist_spot_ibfk_1` FOREIGN KEY (`location_id`) REFERENCES `location` (`location_id`),
  CONSTRAINT `tourist_spot_ibfk_2` FOREIGN KEY (`category_id`) REFERENCES `category` (`category_id`),
  CONSTRAINT `tourist_spot_ibfk_3` FOREIGN KEY (`created_by`) REFERENCES `user` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tourist_spot`
--

LOCK TABLES `tourist_spot` WRITE;
/*!40000 ALTER TABLE `tourist_spot` DISABLE KEYS */;
INSERT INTO `tourist_spot` VALUES (1,'Bitaog','beach',1,5,1,'1774599611396.jpg'),(2,'Laaganan','restaurant / bar',2,1,1,'1774599700655.jpg'),(3,'PBMA Shrine','Mausoleum housing',3,2,1,'1774599900086.jpg'),(4,'Red Mountain','Red Mountain features a 1,200- step concrete stairway that serves as a popular hiking',4,4,1,'1774600011056.jpg'),(5,'Islander\'s Castle','White Castle is the Ecleo Mansion, is prominent, Disney like residence in San Jose, Dinagat Islands. Erected in 2007 by former Governor Glenda Ecleo. ',5,2,1,'1774600453997.jpg'),(6,'Sea of Clouds ','Sea of Clouds features thick, low-lying clouds that fill the valleys at dawn, offering a dramatic view similar to sea.',6,1,1,'1774951463387.jpg'),(7,'IslaMart','Island deals, everyday',7,3,1,'1774951889243.jpg'),(8,'Eiffel Tower','A global cultural icon of France and one of the most recognizable structures in the world.',8,2,1,'1775012182268.png'),(9,'Grand Canyon','A steep-sided canyon carved by the Colorado River in Arizona, United States.',9,1,1,'1775012575181.png'),(10,'Mount Everest','Earth\'s highest mountain above sea level, located in the Mahalangur Himal sub-range of the Himalayas.',10,4,1,'1775012275187.png'),(11,'Boracay','A small island in the Philippines, famous for its white sand beaches and crystal clear waters.',11,5,1,'1775012432878.png'),(12,'Great Wall of China','A series of fortifications that were built across the historical northern borders of ancient Chinese states.',12,2,1,'1775012498095.png');
/*!40000 ALTER TABLE `tourist_spot` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-07 16:40:29
