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
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `products` (
  `product_id` int NOT NULL AUTO_INCREMENT,
  `product_name` varchar(100) DEFAULT NULL,
  `description` varchar(200) DEFAULT NULL,
  `price` float DEFAULT NULL,
  `stock_qty` int DEFAULT NULL,
  `categaory` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`product_id`)
) ENGINE=InnoDB AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (1,'Contraption A','No Description',0,0,'Miscellaneous'),(2,'Tool B','A high-quality tool.',230.23,160,'Apparatus'),(3,'Machine C','A high-quality apparatus.',56.75,96,'Apparatus'),(4,'Device D','No Description',191.7,472,'Widgets'),(5,'Contraption E','A high-quality gadget.',337.73,233,'Instruments'),(6,'Appliance F','A high-quality appliance.',336.3,180,'Miscellaneous'),(7,'Gizmo G','No Description',299.74,113,'Apparatus'),(8,'Contraption H','A high-quality gadget.',144.61,318,'Gizmos'),(9,'Machine I','A high-quality appliance.',285.01,0,'Tools'),(10,'Device J','No Description',197.63,497,'Tools'),(11,'Tool K','A high-quality tool.',0,442,'Miscellaneous'),(12,'Machine L','A high-quality machine.',486.14,52,'Gizmos'),(13,'Machine M','No Description',425.97,268,'Appliances'),(14,'Gizmo N','A high-quality contraption.',363.65,295,'Gizmos'),(15,'Apparatus O','A high-quality instrument.',125.63,386,'Gizmos'),(16,'Device P','No Description',135.47,387,'Miscellaneous'),(17,'Gadget Q','A high-quality machine.',29.81,0,'Tools'),(18,'Machine R','A high-quality device.',358.22,113,'Contraptions'),(19,'Apparatus S','No Description',64.34,101,'Tools'),(20,'Gadget T','A high-quality gadget.',225.27,113,'Instruments'),(21,'Device U','A high-quality device.',0,440,'Miscellaneous'),(22,'Widget V','No Description',108.84,81,'Widgets'),(23,'Appliance W','A high-quality machine.',448.92,187,'Machines'),(24,'Apparatus X','A high-quality appliance.',242.93,113,'Contraptions'),(25,'Instrument Y','No Description',286.01,0,'Gadgets'),(26,'Widget Z','A high-quality instrument.',350.8,2,'Miscellaneous'),(27,'Appliance A','A high-quality instrument.',78.27,130,'Machines'),(28,'Gizmo B','No Description',306.16,220,'Widgets'),(29,'Contraption C','A high-quality widget.',274.52,54,'Instruments'),(30,'Tool D','A high-quality instrument.',109.5,343,'Instruments'),(31,'Instrument E','No Description',0,485,'Miscellaneous'),(32,'Gizmo F','A high-quality contraption.',472,224,'Gadgets'),(33,'Device G','A high-quality instrument.',303.44,0,'Contraptions'),(34,'Gizmo H','No Description',350.44,225,'Appliances'),(35,'Contraption I','A high-quality machine.',441.43,385,'Gizmos'),(36,'Device J','A high-quality widget.',315.93,403,'Miscellaneous'),(37,'Instrument K','No Description',154.86,126,'Contraptions'),(38,'Contraption L','A high-quality machine.',61.69,130,'Appliances'),(39,'Gadget M','A high-quality machine.',233.7,53,'Instruments'),(40,'Tool N','No Description',117.04,172,'Tools'),(41,'Instrument O','A high-quality gizmo.',0,0,'Miscellaneous'),(42,'Gadget P','A high-quality widget.',214.09,218,'Widgets'),(43,'Appliance Q','No Description',442.81,160,'Gadgets'),(44,'Instrument R','A high-quality machine.',168.93,198,'Widgets'),(45,'Appliance S','A high-quality gizmo.',69.82,416,'Devices'),(46,'Device T','No Description',184.59,247,'Miscellaneous'),(47,'Gadget U','A high-quality gizmo.',454.35,324,'Devices'),(48,'Tool V','A high-quality widget.',143.34,439,'Contraptions'),(49,'Contraption W','No Description',327.37,0,'Instruments'),(50,'Machine X','A high-quality device.',10.25,203,'Instruments'),(51,'Gizmo Y','A high-quality appliance.',0,184,'Miscellaneous'),(52,'Widget Z','No Description',182.76,123,'Gizmos'),(53,'Tool A','A high-quality contraption.',159.34,401,'Gizmos'),(54,'Gadget B','A high-quality appliance.',90.68,255,'Gizmos'),(55,'Machine C','No Description',271.7,294,'Tools'),(56,'Tool D','A high-quality instrument.',247.57,280,'Miscellaneous'),(57,'Gadget E','A high-quality contraption.',349.29,0,'Machines'),(58,'Apparatus F','No Description',142.01,325,'Apparatus'),(59,'Apparatus G','A high-quality instrument.',129.62,372,'Machines'),(60,'Appliance H','A high-quality machine.',92.46,98,'Widgets');
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-03 23:07:34
