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
-- Table structure for table `payments`
--

DROP TABLE IF EXISTS `payments`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `payments` (
  `pay_id` int NOT NULL AUTO_INCREMENT,
  `order_id` int DEFAULT NULL,
  `payment_method` varchar(50) DEFAULT NULL,
  `pay_date` date DEFAULT NULL,
  `amount` float DEFAULT NULL,
  PRIMARY KEY (`pay_id`),
  KEY `order_id` (`order_id`),
  CONSTRAINT `payments_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `orders` (`order_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `payments`
--

LOCK TABLES `payments` WRITE;
/*!40000 ALTER TABLE `payments` DISABLE KEYS */;
INSERT INTO `payments` VALUES (1,1,'Unknown','1970-01-01',0),(2,2,'Credit Card','2024-08-02',753.48),(3,3,'Credit Card','2024-08-03',978.27),(4,4,'Unknown','2024-08-04',564.67),(5,5,'Credit Card','2024-08-05',390.66),(6,6,'Credit Card','1970-01-01',815.67),(7,7,'Unknown','2024-08-07',343.75),(8,8,'Credit Card','2024-08-08',495.07),(9,9,'Credit Card','2024-08-09',170.61),(10,10,'Unknown','2024-08-10',122.82),(11,11,'Credit Card','1970-01-01',0),(12,12,'Credit Card','2024-08-12',966.38),(13,13,'Unknown','2024-08-13',852.38),(14,14,'Credit Card','2024-08-14',726.38),(15,15,'Credit Card','2024-08-15',468.06),(16,16,'Unknown','1970-01-01',255.96),(17,17,'Credit Card','2024-08-17',240.79),(18,18,'Credit Card','2024-08-18',325.22),(19,19,'Unknown','2024-08-19',594.3),(20,20,'Credit Card','2024-08-20',743.14),(21,21,'Credit Card','1970-01-01',0),(22,22,'Unknown','2024-08-22',694.18),(23,23,'Credit Card','2024-08-23',351.94),(24,24,'Credit Card','2024-08-24',959.38),(25,25,'Unknown','2024-08-25',764.11),(26,26,'Credit Card','1970-01-01',598.92),(27,27,'Credit Card','2024-08-27',650.55),(28,28,'Unknown','2024-08-28',477.64),(29,29,'Credit Card','2024-08-29',322.96),(30,30,'Credit Card','2024-08-30',420.38),(31,31,'Unknown','1970-01-01',0),(32,32,'Credit Card','2024-09-01',782.06),(33,33,'Credit Card','2024-09-02',112.95),(34,34,'Unknown','2024-09-03',204.47),(35,35,'Credit Card','2024-09-04',141.4),(36,36,'Credit Card','1970-01-01',136.66),(37,37,'Unknown','2024-09-06',869.91),(38,38,'Credit Card','2024-09-07',733.29),(39,39,'Credit Card','2024-09-08',526.76),(40,40,'Unknown','2024-09-09',188.05),(41,41,'Credit Card','1970-01-01',0),(42,42,'Credit Card','2024-09-11',542.45),(43,43,'Unknown','2024-09-12',526.12),(44,44,'Credit Card','2024-09-13',255.88),(45,45,'Credit Card','2024-09-14',490.47),(46,46,'Unknown','1970-01-01',458.65),(47,47,'Credit Card','2024-09-16',654.27),(48,48,'Credit Card','2024-09-17',671.58),(49,49,'Unknown','2024-09-18',140.77),(50,50,'Credit Card','2024-09-19',437.15),(51,51,'Credit Card','1970-01-01',0),(52,52,'Unknown','2024-09-21',663.27),(53,53,'Credit Card','2024-09-22',552.82),(54,54,'Credit Card','2024-09-23',870.84),(55,55,'Unknown','2024-09-24',692.82),(56,56,'Credit Card','1970-01-01',246.64),(57,57,'Credit Card','2024-09-26',163.51),(58,58,'Unknown','2024-09-27',678.18),(59,59,'Credit Card','2024-09-28',123.86),(60,60,'Credit Card','2024-09-29',627.2);
/*!40000 ALTER TABLE `payments` ENABLE KEYS */;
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
