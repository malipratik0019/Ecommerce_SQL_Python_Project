-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: ecomm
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
-- Table structure for table `orders`
--

DROP TABLE IF EXISTS `orders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `orders` (
  `order_id` int NOT NULL AUTO_INCREMENT,
  `user_id` int DEFAULT NULL,
  `order_date` date DEFAULT NULL,
  `total_amt` float DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`order_id`),
  KEY `fk_user` (`user_id`),
  CONSTRAINT `fk_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `orders`
--

LOCK TABLES `orders` WRITE;
/*!40000 ALTER TABLE `orders` DISABLE KEYS */;
INSERT INTO `orders` VALUES (1,8,'1970-01-01',NULL,'user8@example.com'),(2,4,'1970-01-01',365,'user4@example.com'),(3,1,'1970-01-01',446.59,'user1@example.com'),(4,8,'1970-01-01',866.02,'user8@example.com'),(5,4,'1970-01-01',385.23,'user4@example.com'),(6,6,'1970-01-01',252.54,'user6@example.com'),(7,8,'1970-01-01',601.12,'user8@example.com'),(8,4,'1970-01-01',942.54,'user4@example.com'),(9,3,'1970-01-01',726.43,'user3@example.com'),(10,9,'1970-01-01',613.06,'user9@example.com'),(11,3,'1970-01-01',NULL,'user3@example.com'),(12,9,'1970-01-01',187.46,'user9@example.com'),(13,2,'1970-01-01',653.51,'user2@example.com'),(14,2,'1970-01-01',991.05,'user2@example.com'),(15,2,'1970-01-01',226.08,'user2@example.com'),(16,6,'1970-01-01',566.5,'user6@example.com'),(17,3,'1970-01-01',889.64,'user3@example.com'),(18,9,'1970-01-01',766.69,'user9@example.com'),(19,4,'1970-01-01',727.31,'user4@example.com'),(20,1,'1970-01-01',732.24,'user1@example.com'),(21,4,'1970-01-01',NULL,'user4@example.com'),(22,1,'1970-01-01',423.54,'user1@example.com'),(23,5,'1970-01-01',364.23,'user5@example.com'),(24,4,'1970-01-01',828.43,'user4@example.com'),(25,8,'1970-01-01',829.1,'user8@example.com'),(26,8,'1970-01-01',880.37,'user8@example.com'),(27,7,'1970-01-01',921.92,'user7@example.com'),(28,3,'1970-01-01',560.21,'user3@example.com'),(29,1,'1970-01-01',551.36,'user1@example.com'),(30,1,'1970-01-01',818.47,'user1@example.com'),(31,3,'1970-01-01',NULL,'user3@example.com'),(32,6,'1970-01-01',684.97,'user6@example.com'),(33,7,'1970-01-01',731.77,'user7@example.com'),(34,6,'1970-01-01',816.21,'user6@example.com'),(35,6,'1970-01-01',901,'user6@example.com'),(36,6,'1970-01-01',404.2,'user6@example.com'),(37,3,'1970-01-01',438.02,'user3@example.com'),(38,6,'1970-01-01',184.58,'user6@example.com'),(39,8,'1970-01-01',620.45,'user8@example.com'),(40,2,'1970-01-01',132.35,'user2@example.com'),(41,5,'1970-01-01',NULL,'user5@example.com'),(42,1,'1970-01-01',519.04,'user1@example.com'),(43,1,'1970-01-01',588.38,'user1@example.com'),(44,5,'1970-01-01',357.89,'user5@example.com'),(45,3,'1970-01-01',631.75,'user3@example.com'),(46,4,'1970-01-01',127.45,'user4@example.com'),(47,3,'1970-01-01',133.61,'user3@example.com'),(48,1,'1970-01-01',840.34,'user1@example.com'),(49,1,'1970-01-01',424.17,'user1@example.com'),(50,5,'1970-01-01',214.35,'user5@example.com'),(51,6,'1970-01-01',NULL,'user6@example.com'),(52,3,'1970-01-01',570.02,'user3@example.com'),(53,9,'1970-01-01',792.99,'user9@example.com'),(54,5,'1970-01-01',294.24,'user5@example.com'),(55,8,'1970-01-01',660.6,'user8@example.com'),(56,1,'1970-01-01',176.81,'user1@example.com'),(57,5,'1970-01-01',146.51,'user5@example.com'),(58,3,'1970-01-01',578.22,'user3@example.com'),(59,1,'1970-01-01',586.57,'user1@example.com'),(60,4,'1970-01-01',673.69,'user4@example.com');
/*!40000 ALTER TABLE `orders` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-03 23:07:35
