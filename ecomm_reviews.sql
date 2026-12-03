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
-- Table structure for table `reviews`
--

DROP TABLE IF EXISTS `reviews`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `reviews` (
  `review_id` int NOT NULL AUTO_INCREMENT,
  `product_id` int DEFAULT NULL,
  `user_id` int DEFAULT NULL,
  `rating` int DEFAULT NULL,
  `review_text` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`review_id`),
  KEY `product_id` (`product_id`),
  KEY `user_id` (`user_id`),
  CONSTRAINT `reviews_ibfk_1` FOREIGN KEY (`product_id`) REFERENCES `products` (`product_id`),
  CONSTRAINT `reviews_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `reviews`
--

LOCK TABLES `reviews` WRITE;
/*!40000 ALTER TABLE `reviews` DISABLE KEYS */;
INSERT INTO `reviews` VALUES (1,27,3,0,'Great product!'),(2,20,4,2,'Great product!'),(3,24,2,5,'Great product!'),(4,12,1,5,'Great product!'),(5,50,7,5,'Great product!'),(6,35,8,3,'Great product!'),(7,60,7,5,'Great product!'),(8,33,5,0,'No Review'),(9,33,1,1,'Great product!'),(10,51,7,4,'Great product!'),(11,43,7,1,'Great product!'),(12,37,9,1,'Great product!'),(13,12,3,5,'Great product!'),(14,3,9,4,'Great product!'),(15,1,1,0,'No Review'),(16,33,1,4,'Great product!'),(17,40,4,4,'Great product!'),(18,10,9,3,'Great product!'),(19,43,6,5,'Great product!'),(20,44,3,4,'Great product!'),(21,29,1,3,'Great product!'),(22,13,4,0,'No Review'),(23,12,9,2,'Great product!'),(24,31,3,2,'Great product!'),(25,46,9,3,'Great product!'),(26,2,7,3,'Great product!'),(27,51,4,5,'Great product!'),(28,50,3,5,'Great product!'),(29,35,10,0,'No Review'),(30,23,5,2,'Great product!'),(31,17,5,4,'Great product!'),(32,26,3,2,'Great product!'),(33,8,9,4,'Great product!'),(34,29,4,4,'Great product!'),(35,26,5,5,'Great product!'),(36,10,4,0,'No Review'),(37,26,5,1,'Great product!'),(38,34,7,1,'Great product!'),(39,51,9,3,'Great product!'),(40,41,7,5,'Great product!'),(41,7,5,4,'Great product!'),(42,4,10,1,'Great product!'),(43,58,10,0,'Great product!'),(44,53,7,4,'Great product!'),(45,50,10,1,'Great product!'),(46,45,5,1,'Great product!'),(47,11,3,1,'Great product!'),(48,29,7,5,'Great product!'),(49,56,2,2,'Great product!'),(50,36,9,0,'Great product!'),(51,25,10,4,'Great product!'),(52,21,10,5,'Great product!'),(53,57,1,5,'Great product!'),(54,36,6,5,'Great product!'),(55,10,7,5,'Great product!'),(56,37,8,5,'Great product!'),(57,9,10,0,'Great product!'),(58,24,9,3,'Great product!'),(59,35,2,4,'Great product!'),(60,49,10,5,'Great product!');
/*!40000 ALTER TABLE `reviews` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-03 23:07:33
