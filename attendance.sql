-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: attendance_db
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `admin_users`
--

DROP TABLE IF EXISTS `admin_users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `admin_users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(50) NOT NULL,
  `password` varchar(100) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `admin_users`
--

LOCK TABLES `admin_users` WRITE;
/*!40000 ALTER TABLE `admin_users` DISABLE KEYS */;
INSERT INTO `admin_users` VALUES (1,'admin','admin123');
/*!40000 ALTER TABLE `admin_users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `attendance`
--

DROP TABLE IF EXISTS `attendance`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `attendance` (
  `id` int NOT NULL AUTO_INCREMENT,
  `roll_no` varchar(20) DEFAULT NULL,
  `subject` varchar(100) DEFAULT NULL,
  `date` date DEFAULT NULL,
  `status` varchar(10) DEFAULT NULL,
  `semester` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=198 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `attendance`
--

LOCK TABLES `attendance` WRITE;
/*!40000 ALTER TABLE `attendance` DISABLE KEYS */;
INSERT INTO `attendance` VALUES (1,'24B11CS316','P&S','2024-01-15','Present',4),(2,'24B11CS316','P&S','2024-01-16','Present',4),(3,'24B11CS316','J.P','2024-01-15','Present',4),(4,'24B11CS316','O.S','2024-01-15','Absent',4),(5,'24B11CS316','A.I','2024-01-15','Present',4),(6,'24B11CS316','ADSAA','2024-01-15','Present',4),(7,'24B11CS316','AMSD','2024-01-15','Absent',4),(8,'24B11CS316','C.V','2024-01-15','Present',4),(9,'24B11CS316','C.P','2024-01-15','Present',4),(10,'21A91A0501','P&S','2024-01-15','Present',4),(11,'21A91A0501','P&S','2024-01-16','Present',4),(12,'21A91A0501','P&S','2024-01-17','Absent',4),(13,'21A91A0501','J.P','2024-01-15','Present',4),(14,'21A91A0501','J.P','2024-01-16','Present',4),(15,'21A91A0501','J.P','2024-01-17','Present',4),(16,'21A91A0501','O.S','2024-01-15','Present',4),(17,'21A91A0501','O.S','2024-01-16','Absent',4),(18,'21A91A0501','A.I','2024-01-15','Present',4),(19,'21A91A0501','A.I','2024-01-16','Present',4),(20,'21A91A0501','ADSAA','2024-01-15','Present',4),(21,'21A91A0501','ADSAA','2024-01-16','Absent',4),(22,'21A91A0501','AMSD','2024-01-15','Present',4),(23,'21A91A0501','AMSD','2024-01-16','Present',4),(24,'21A91A0501','C.V','2024-01-15','Present',4),(25,'21A91A0501','C.V','2024-01-16','Present',4),(26,'21A91A0501','C.P','2024-01-15','Present',4),(27,'21A91A0501','C.P','2024-01-16','Absent',4),(28,'21A91A0501','R.M','2024-01-15','Present',4),(29,'21A91A0501','T.T','2024-01-15','Present',4),(30,'21A91A0501','PSA','2024-01-15','Present',4),(31,'21A91A0501','E.S-III','2024-01-15','Present',4),(32,'21A91A0502','Data Structures','2024-01-15','Present',3),(33,'21A91A0502','Data Structures','2024-01-16','Present',3),(34,'21A91A0502','Data Structures','2024-01-17','Present',3),(35,'21A91A0502','Operating Systems','2024-01-15','Present',3),(36,'21A91A0502','Operating Systems','2024-01-16','Absent',3),(37,'21A91A0502','Operating Systems','2024-01-17','Present',3),(38,'21A91A0502','DBMS','2024-01-15','Present',3),(39,'21A91A0502','DBMS','2024-01-16','Present',3),(40,'22A91A0601','Data Structures','2024-01-15','Present',2),(41,'22A91A0601','Data Structures','2024-01-16','Present',2),(42,'22A91A0601','Data Structures','2024-01-17','Absent',2),(43,'22A91A0601','Operating Systems','2024-01-15','Present',2),(44,'22A91A0601','Operating Systems','2024-01-16','Present',2),(45,'22A91A0601','DBMS','2024-01-15','Present',2),(46,'22A91A0601','DBMS','2024-01-16','Present',2),(47,'21A95A0101','Digital Systems','2024-01-15','Present',3),(48,'21A95A0101','Digital Systems','2024-01-16','Present',3),(49,'21A95A0101','VLSI Design','2024-01-15','Present',3),(50,'21A95A0101','VLSI Design','2024-01-16','Absent',3),(51,'21A95A0101','Signals','2024-01-15','Present',3),(52,'21A93A0101','Web Technology','2024-01-15','Present',3),(53,'21A93A0101','Web Technology','2024-01-16','Present',3),(54,'21A93A0101','Cloud Computing','2024-01-15','Present',3),(55,'21A93A0101','Cloud Computing','2024-01-16','Present',3),(56,'21A93A0101','Cloud Computing','2024-01-17','Absent',3),(57,'22A91A0603','Data Structures','2024-01-15','Present',2),(58,'22A91A0603','Data Structures','2024-01-16','Absent',2),(59,'22A91A0603','Operating Systems','2024-01-15','Present',2),(60,'22A91A0603','Operating Systems','2024-01-16','Present',2),(61,'22A91A0603','DBMS','2024-01-15','Present',2),(62,'22A91A0604','Data Structures','2024-01-15','Present',2),(63,'22A91A0604','Data Structures','2024-01-16','Present',2),(64,'22A91A0604','Data Structures','2024-01-17','Present',2),(65,'22A91A0604','Operating Systems','2024-01-15','Present',2),(66,'22A91A0604','DBMS','2024-01-15','Present',2),(67,'22A91A0604','DBMS','2024-01-16','Absent',2),(68,'23A91A0701','Programming','2024-01-15','Present',1),(69,'23A91A0701','Programming','2024-01-16','Present',1),(70,'23A91A0701','Mathematics','2024-01-15','Absent',1),(71,'23A91A0701','Mathematics','2024-01-16','Present',1),(72,'23A91A0701','Digital Logic','2024-01-15','Present',1),(73,'21A95A0103','Digital Systems','2024-01-15','Present',3),(74,'21A95A0103','Digital Systems','2024-01-16','Absent',3),(75,'21A95A0103','VLSI Design','2024-01-15','Present',3),(76,'21A95A0103','Signals','2024-01-15','Present',3),(77,'21A95A0103','Signals','2024-01-16','Present',3),(78,'22A95A0201','Circuit Theory','2024-01-15','Present',2),(79,'22A95A0201','Circuit Theory','2024-01-16','Present',2),(80,'22A95A0201','Digital Electronics','2024-01-15','Absent',2),(81,'22A95A0201','Digital Electronics','2024-01-16','Present',2),(82,'21A94A0102','Thermodynamics','2024-01-15','Present',3),(83,'21A94A0102','Thermodynamics','2024-01-16','Absent',3),(84,'21A94A0102','Fluid Mechanics','2024-01-15','Present',3),(85,'22A93A0201','Web Technology','2024-01-15','Present',2),(86,'22A93A0201','Web Technology','2024-01-16','Present',2),(87,'22A93A0201','Cloud Computing','2024-01-15','Present',2),(88,'22A93A0201','Cloud Computing','2024-01-16','Absent',2),(89,'23A93A0301','Programming','2024-01-15','Present',1),(90,'23A93A0301','Programming','2024-01-16','Present',1),(91,'23A93A0301','Mathematics','2024-01-15','Present',1),(92,'23A93A0301','Digital Logic','2024-01-15','Absent',1),(93,'24B11CS301','Programming Basics','2024-01-15','Present',1),(94,'24B11CS301','Programming Basics','2024-01-16','Present',1),(95,'24B11CS301','Programming Basics','2024-01-17','Absent',1),(96,'24B11CS301','Mathematics','2024-01-15','Present',1),(97,'24B11CS301','Mathematics','2024-01-16','Present',1),(98,'24B11CS301','Digital Logic','2024-01-15','Present',1),(99,'24B11CS301','Digital Logic','2024-01-16','Present',1),(100,'24B11CS302','Programming Basics','2024-01-15','Present',1),(101,'24B11CS302','Programming Basics','2024-01-16','Present',1),(102,'24B11CS302','Programming Basics','2024-01-17','Present',1),(103,'24B11CS302','Mathematics','2024-01-15','Present',1),(104,'24B11CS302','Mathematics','2024-01-16','Present',1),(105,'24B11CS302','Digital Logic','2024-01-15','Present',1),(106,'24B11CS303','Programming Basics','2024-01-15','Present',1),(107,'24B11CS303','Programming Basics','2024-01-16','Absent',1),(108,'24B11CS303','Mathematics','2024-01-15','Present',1),(109,'24B11CS303','Mathematics','2024-01-16','Absent',1),(110,'24B11CS303','Digital Logic','2024-01-15','Present',1),(111,'24B11CS304','Programming Basics','2024-01-15','Present',1),(112,'24B11CS304','Programming Basics','2024-01-16','Present',1),(113,'24B11CS304','Mathematics','2024-01-15','Present',1),(114,'24B11CS304','Digital Logic','2024-01-15','Present',1),(115,'24B11CS304','Digital Logic','2024-01-16','Absent',1),(116,'24B11CS305','Programming Basics','2024-01-15','Absent',1),(117,'24B11CS305','Programming Basics','2024-01-16','Present',1),(118,'24B11CS305','Mathematics','2024-01-15','Present',1),(119,'24B11CS305','Mathematics','2024-01-16','Absent',1),(120,'24B11CS305','Digital Logic','2024-01-15','Present',1),(121,'24B11CS306','Programming Basics','2024-01-15','Present',1),(122,'24B11CS306','Programming Basics','2024-01-16','Present',1),(123,'24B11CS306','Programming Basics','2024-01-17','Present',1),(124,'24B11CS306','Mathematics','2024-01-15','Present',1),(125,'24B11CS306','Digital Logic','2024-01-15','Present',1),(126,'24B11CS306','Digital Logic','2024-01-16','Present',1),(127,'24B11CS307','Programming Basics','2024-01-15','Present',1),(128,'24B11CS307','Programming Basics','2024-01-16','Absent',1),(129,'24B11CS307','Mathematics','2024-01-15','Present',1),(130,'24B11CS307','Digital Logic','2024-01-15','Present',1),(131,'24B11CS308','Programming Basics','2024-01-15','Present',1),(132,'24B11CS308','Programming Basics','2024-01-16','Present',1),(133,'24B11CS308','Mathematics','2024-01-15','Present',1),(134,'24B11CS308','Mathematics','2024-01-16','Present',1),(135,'24B11CS308','Digital Logic','2024-01-15','Present',1),(136,'24B11CS308','Digital Logic','2024-01-16','Present',1),(137,'24B11CS309','Programming Basics','2024-01-15','Present',1),(138,'24B11CS309','Programming Basics','2024-01-16','Absent',1),(139,'24B11CS309','Mathematics','2024-01-15','Absent',1),(140,'24B11CS309','Digital Logic','2024-01-15','Present',1),(141,'24B11CS310','Programming Basics','2024-01-15','Present',1),(142,'24B11CS310','Programming Basics','2024-01-16','Present',1),(143,'24B11CS310','Mathematics','2024-01-15','Present',1),(144,'24B11CS310','Digital Logic','2024-01-15','Present',1),(145,'24B11CS310','Digital Logic','2024-01-16','Absent',1),(146,'24B11CS311','Programming Basics','2024-01-15','Present',1),(147,'24B11CS311','Mathematics','2024-01-15','Present',1),(148,'24B11CS311','Mathematics','2024-01-16','Absent',1),(149,'24B11CS311','Digital Logic','2024-01-15','Present',1),(150,'24B11CS312','Programming Basics','2024-01-15','Present',1),(151,'24B11CS312','Programming Basics','2024-01-16','Present',1),(152,'24B11CS312','Programming Basics','2024-01-17','Present',1),(153,'24B11CS312','Mathematics','2024-01-15','Present',1),(154,'24B11CS312','Digital Logic','2024-01-15','Present',1),(155,'24B11CS312','Digital Logic','2024-01-16','Present',1),(156,'24B11CS313','Programming Basics','2024-01-15','Absent',1),(157,'24B11CS313','Programming Basics','2024-01-16','Present',1),(158,'24B11CS313','Mathematics','2024-01-15','Present',1),(159,'24B11CS313','Mathematics','2024-01-16','Absent',1),(160,'24B11CS313','Digital Logic','2024-01-15','Absent',1),(161,'24B11CS314','Programming Basics','2024-01-15','Present',1),(162,'24B11CS314','Programming Basics','2024-01-16','Present',1),(163,'24B11CS314','Mathematics','2024-01-15','Present',1),(164,'24B11CS314','Digital Logic','2024-01-15','Present',1),(165,'24B11CS314','Digital Logic','2024-01-16','Present',1),(166,'24B11CS315','Programming Basics','2024-01-15','Present',1),(167,'24B11CS315','Mathematics','2024-01-15','Absent',1),(168,'24B11CS315','Mathematics','2024-01-16','Present',1),(169,'24B11CS315','Digital Logic','2024-01-15','Present',1),(170,'24B11CS317','Programming Basics','2024-01-15','Present',1),(171,'24B11CS317','Programming Basics','2024-01-16','Present',1),(172,'24B11CS317','Mathematics','2024-01-15','Present',1),(173,'24B11CS317','Mathematics','2024-01-16','Present',1),(174,'24B11CS317','Digital Logic','2024-01-15','Present',1),(175,'24B11CS317','Digital Logic','2024-01-16','Present',1),(176,'24B11CS318','Programming Basics','2024-01-15','Present',1),(177,'24B11CS318','Programming Basics','2024-01-16','Absent',1),(178,'24B11CS318','Mathematics','2024-01-15','Present',1),(179,'24B11CS318','Digital Logic','2024-01-15','Absent',1),(180,'24B11CS318','Digital Logic','2024-01-16','Present',1),(181,'24B11CS320','Programming Basics','2024-01-15','Present',1),(182,'24B11CS320','Programming Basics','2024-01-16','Present',1),(183,'24B11CS320','Mathematics','2024-01-15','Present',1),(184,'24B11CS320','Mathematics','2024-01-16','Present',1),(185,'24B11CS320','Digital Logic','2024-01-15','Present',1),(186,'24B11CS321','Programming Basics','2024-01-15','Present',1),(187,'24B11CS321','Mathematics','2024-01-15','Present',1),(188,'24B11CS321','Mathematics','2024-01-16','Absent',1),(189,'24B11CS321','Digital Logic','2024-01-15','Present',1),(190,'24B11CS321','Digital Logic','2024-01-16','Present',1),(191,'24B11CS322','Programming Basics','2024-01-15','Present',1),(192,'24B11CS322','Programming Basics','2024-01-16','Present',1),(193,'24B11CS322','Programming Basics','2024-01-17','Present',1),(194,'24B11CS322','Mathematics','2024-01-15','Present',1),(195,'24B11CS322','Mathematics','2024-01-16','Present',1),(196,'24B11CS322','Digital Logic','2024-01-15','Present',1),(197,'24B11CS322','Digital Logic','2024-01-16','Present',1);
/*!40000 ALTER TABLE `attendance` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `faculty`
--

DROP TABLE IF EXISTS `faculty`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `faculty` (
  `id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(50) NOT NULL,
  `password` varchar(100) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `department` varchar(50) DEFAULT NULL,
  `subjects` text,
  `sections` varchar(20) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `qualification` varchar(100) DEFAULT NULL,
  `designation` varchar(50) DEFAULT NULL,
  `employee_id` varchar(50) DEFAULT NULL,
  `address` text,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `faculty`
--

LOCK TABLES `faculty` WRITE;
/*!40000 ALTER TABLE `faculty` DISABLE KEYS */;
INSERT INTO `faculty` VALUES (1,'rajesh','rajesh123','Dr. Rajesh Sharma','CSE','Data Structures, Algorithms, DBMS','A,B','rajesh.sharma@college.edu','+91 9876543210','Ph.D. Computer Science','Professor','FAC-CSE-2018-001','Flat 201, Green Valley Apartments, Hyderabad - 500032'),(2,'priya','priya123','Dr. Priya Patel','ECE','Digital Systems, VLSI Design, Signals','A','priya.patel@college.edu','+91 9876543211','Ph.D. Electronics','Associate Professor','FAC-ECE-2019-001','Plot 45, Sainikpuri, Secunderabad - 500094'),(3,'amit','amit123','Prof. Amit Kumar','CSE','Operating Systems, Computer Networks, Cloud Computing','C,D','amit.kumar@college.edu','+91 9876543212','M.Tech. Computer Science','Assistant Professor','FAC-CSE-2020-001','House 12, KPHB Colony, Hyderabad - 500072'),(4,'sunita','sunita123','Dr. Sunita Rao','CSE','DBMS, Software Engineering, Agile Methods','A,B','sunita.rao@college.edu','+91 9876543213','Ph.D. Information Systems','Associate Professor','FAC-CSE-2019-002','Flat 305, Cyber Hills, Madhapur - 500081'),(5,'venkat','venkat123','Prof. Venkat Reddy','ECE','Signals, Communication Systems, Digital Electronics','B','venkat.reddy@college.edu','+91 9876543214','Ph.D. Electronics','Assistant Professor','FAC-ECE-2020-001','Plot 78, Dilsukhnagar, Hyderabad - 500060'),(6,'meena','meena123','Dr. Meena Iyer','MECH','Thermodynamics, Fluid Mechanics, Machine Design','A','meena.iyer@college.edu','+91 9876543215','Ph.D. Mechanical Engineering','Professor','FAC-MECH-2017-001','House 23, Nacharam, Hyderabad - 500076'),(7,'suresh','suresh123','Prof. Suresh Nair','IT','Web Technology, Cloud Computing, Internet of Things','A,B','suresh.nair@college.edu','+91 9876543216','M.Tech. Information Technology','Assistant Professor','FAC-IT-2021-001','Flat 102, Kondapur, Hyderabad - 500084'),(8,'kavitha','kavitha123','Dr. Kavitha Menon','CSE','Artificial Intelligence, Machine Learning, Data Science','B,C','kavitha.menon@college.edu','+91 9876543217','Ph.D. Artificial Intelligence','Associate Professor','FAC-CSE-2018-003','Plot 56, Miyapur, Hyderabad - 500049');
/*!40000 ALTER TABLE `faculty` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `marks`
--

DROP TABLE IF EXISTS `marks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `marks` (
  `id` int NOT NULL AUTO_INCREMENT,
  `roll_no` varchar(20) DEFAULT NULL,
  `subject` varchar(100) DEFAULT NULL,
  `semester` int DEFAULT NULL,
  `marks_obtained` int DEFAULT NULL,
  `max_marks` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=201 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `marks`
--

LOCK TABLES `marks` WRITE;
/*!40000 ALTER TABLE `marks` DISABLE KEYS */;
INSERT INTO `marks` VALUES (1,'21A91A0501','CS301|Data Structures',3,82,100),(2,'21A91A0501','CS302|Operating Systems',3,75,100),(3,'21A91A0501','CS303|Database Management',3,90,100),(4,'21A91A0501','CS304|Computer Networks',3,68,100),(5,'21A91A0501','CS305|Software Engineering',3,89,100),(6,'21A91A0502','CS301|Data Structures',3,88,100),(7,'21A91A0502','CS302|Operating Systems',3,79,100),(8,'21A91A0502','CS303|Database Management',3,91,100),(9,'21A91A0502','CS304|Computer Networks',3,74,100),(10,'21A91A0502','CS305|Software Engineering',3,85,100),(11,'21A91A0503','CS301|Data Structures',3,72,100),(12,'21A91A0503','CS302|Operating Systems',3,68,100),(13,'21A91A0503','CS303|Database Management',3,77,100),(14,'21A91A0503','CS304|Computer Networks',3,81,100),(15,'21A91A0503','CS305|Software Engineering',3,69,100),(16,'22A91A0601','CS201|Data Structures',2,85,100),(17,'22A91A0601','CS202|Operating Systems',2,90,100),(18,'22A91A0601','CS203|DBMS',2,78,100),(19,'22A91A0601','CS204|Computer Networks',2,88,100),(20,'22A91A0601','CS205|Software Engineering',2,92,100),(21,'22A91A0602','CS201|Data Structures',2,65,100),(22,'22A91A0602','CS202|Operating Systems',2,71,100),(23,'22A91A0602','CS203|DBMS',2,80,100),(24,'22A91A0602','CS204|Computer Networks',2,75,100),(25,'22A91A0602','CS205|Software Engineering',2,68,100),(26,'21A95A0101','EC301|Digital Systems',3,82,100),(27,'21A95A0101','EC302|VLSI Design',3,76,100),(28,'21A95A0101','EC303|Signals',3,88,100),(29,'21A95A0101','EC304|Communication',3,79,100),(30,'21A95A0102','EC301|Digital Systems',3,91,100),(31,'21A95A0102','EC302|VLSI Design',3,85,100),(32,'21A95A0102','EC303|Signals',3,78,100),(33,'21A95A0102','EC304|Communication',3,88,100),(34,'21A94A0101','ME301|Thermodynamics',3,75,100),(35,'21A94A0101','ME302|Fluid Mechanics',3,82,100),(36,'21A94A0101','ME303|Machine Design',3,69,100),(37,'21A93A0101','IT301|Web Technology',3,88,100),(38,'21A93A0101','IT302|Cloud Computing',3,91,100),(39,'21A93A0101','IT303|Database Systems',3,85,100),(40,'22A91A0603','CS201|Data Structures',2,78,100),(41,'22A91A0603','CS202|Operating Systems',2,82,100),(42,'22A91A0603','CS203|DBMS',2,69,100),(43,'22A91A0603','CS204|Computer Networks',2,74,100),(44,'22A91A0603','CS205|Software Engineering',2,88,100),(45,'22A91A0604','CS201|Data Structures',2,91,100),(46,'22A91A0604','CS202|Operating Systems',2,85,100),(47,'22A91A0604','CS203|DBMS',2,79,100),(48,'22A91A0604','CS204|Computer Networks',2,92,100),(49,'22A91A0604','CS205|Software Engineering',2,88,100),(50,'23A91A0701','CS101|Programming Basics',1,85,100),(51,'23A91A0701','CS102|Mathematics',1,78,100),(52,'23A91A0701','CS103|Digital Logic',1,90,100),(53,'23A91A0701','CS104|Engineering Physics',1,72,100),(54,'23A91A0701','CS105|English',1,88,100),(55,'23A91A0702','CS101|Programming Basics',1,92,100),(56,'23A91A0702','CS102|Mathematics',1,88,100),(57,'23A91A0702','CS103|Digital Logic',1,85,100),(58,'23A91A0702','CS104|Engineering Physics',1,79,100),(59,'23A91A0702','CS105|English',1,91,100),(60,'23A91A0703','CS101|Programming Basics',1,71,100),(61,'23A91A0703','CS102|Mathematics',1,65,100),(62,'23A91A0703','CS103|Digital Logic',1,78,100),(63,'23A91A0703','CS104|Engineering Physics',1,82,100),(64,'23A91A0703','CS105|English',1,75,100),(65,'21A95A0103','EC301|Digital Systems',3,77,100),(66,'21A95A0103','EC302|VLSI Design',3,83,100),(67,'21A95A0103','EC303|Signals',3,69,100),(68,'21A95A0103','EC304|Communication',3,74,100),(69,'22A95A0201','EC201|Circuit Theory',2,80,100),(70,'22A95A0201','EC202|Electronic Devices',2,75,100),(71,'22A95A0201','EC203|Digital Electronics',2,88,100),(72,'22A95A0201','EC204|Signals',2,72,100),(73,'22A95A0202','EC201|Circuit Theory',2,91,100),(74,'22A95A0202','EC202|Electronic Devices',2,87,100),(75,'22A95A0202','EC203|Digital Electronics',2,93,100),(76,'22A95A0202','EC204|Signals',2,85,100),(77,'23A95A0301','EC101|Basic Electronics',1,82,100),(78,'23A95A0301','EC102|Mathematics',1,78,100),(79,'23A95A0301','EC103|Engineering Physics',1,85,100),(80,'23A95A0301','EC104|English',1,90,100),(81,'21A94A0102','ME301|Thermodynamics',3,68,100),(82,'21A94A0102','ME302|Fluid Mechanics',3,74,100),(83,'21A94A0102','ME303|Machine Design',3,79,100),(84,'22A94A0201','ME201|Engineering Mechanics',2,85,100),(85,'22A94A0201','ME202|Material Science',2,78,100),(86,'22A94A0201','ME203|Manufacturing',2,82,100),(87,'22A93A0201','IT201|Web Technology',2,90,100),(88,'22A93A0201','IT202|Cloud Computing',2,85,100),(89,'22A93A0201','IT203|Database Systems',2,88,100),(90,'22A93A0201','IT204|Networking',2,79,100),(91,'23A93A0301','IT101|Programming',1,76,100),(92,'23A93A0301','IT102|Mathematics',1,82,100),(93,'23A93A0301','IT103|Digital Logic',1,88,100),(94,'23A93A0301','IT104|English',1,91,100),(95,'24B11CS301','CS101|Programming Basics',1,88,100),(96,'24B11CS301','CS102|Mathematics',1,82,100),(97,'24B11CS301','CS103|Digital Logic',1,91,100),(98,'24B11CS301','CS104|Engineering Physics',1,76,100),(99,'24B11CS301','CS105|English',1,85,100),(100,'24B11CS302','CS101|Programming Basics',1,92,100),(101,'24B11CS302','CS102|Mathematics',1,88,100),(102,'24B11CS302','CS103|Digital Logic',1,95,100),(103,'24B11CS302','CS104|Engineering Physics',1,85,100),(104,'24B11CS302','CS105|English',1,90,100),(105,'24B11CS303','CS101|Programming Basics',1,75,100),(106,'24B11CS303','CS102|Mathematics',1,69,100),(107,'24B11CS303','CS103|Digital Logic',1,78,100),(108,'24B11CS303','CS104|Engineering Physics',1,72,100),(109,'24B11CS303','CS105|English',1,80,100),(110,'24B11CS304','CS101|Programming Basics',1,85,100),(111,'24B11CS304','CS102|Mathematics',1,90,100),(112,'24B11CS304','CS103|Digital Logic',1,88,100),(113,'24B11CS304','CS104|Engineering Physics',1,82,100),(114,'24B11CS304','CS105|English',1,87,100),(115,'24B11CS305','CS101|Programming Basics',1,70,100),(116,'24B11CS305','CS102|Mathematics',1,65,100),(117,'24B11CS305','CS103|Digital Logic',1,73,100),(118,'24B11CS305','CS104|Engineering Physics',1,68,100),(119,'24B11CS305','CS105|English',1,77,100),(120,'24B11CS306','CS101|Programming Basics',1,91,100),(121,'24B11CS306','CS102|Mathematics',1,87,100),(122,'24B11CS306','CS103|Digital Logic',1,89,100),(123,'24B11CS306','CS104|Engineering Physics',1,93,100),(124,'24B11CS306','CS105|English',1,95,100),(125,'24B11CS307','CS101|Programming Basics',1,78,100),(126,'24B11CS307','CS102|Mathematics',1,74,100),(127,'24B11CS307','CS103|Digital Logic',1,81,100),(128,'24B11CS307','CS104|Engineering Physics',1,76,100),(129,'24B11CS307','CS105|English',1,83,100),(130,'24B11CS308','CS101|Programming Basics',1,94,100),(131,'24B11CS308','CS102|Mathematics',1,91,100),(132,'24B11CS308','CS103|Digital Logic',1,88,100),(133,'24B11CS308','CS104|Engineering Physics',1,86,100),(134,'24B11CS308','CS105|English',1,92,100),(135,'24B11CS309','CS101|Programming Basics',1,72,100),(136,'24B11CS309','CS102|Mathematics',1,68,100),(137,'24B11CS309','CS103|Digital Logic',1,75,100),(138,'24B11CS309','CS104|Engineering Physics',1,70,100),(139,'24B11CS309','CS105|English',1,78,100),(140,'24B11CS310','CS101|Programming Basics',1,86,100),(141,'24B11CS310','CS102|Mathematics',1,83,100),(142,'24B11CS310','CS103|Digital Logic',1,90,100),(143,'24B11CS310','CS104|Engineering Physics',1,79,100),(144,'24B11CS310','CS105|English',1,88,100),(145,'24B11CS311','CS101|Programming Basics',1,80,100),(146,'24B11CS311','CS102|Mathematics',1,76,100),(147,'24B11CS311','CS103|Digital Logic',1,84,100),(148,'24B11CS311','CS104|Engineering Physics',1,71,100),(149,'24B11CS311','CS105|English',1,82,100),(150,'24B11CS312','CS101|Programming Basics',1,93,100),(151,'24B11CS312','CS102|Mathematics',1,89,100),(152,'24B11CS312','CS103|Digital Logic',1,91,100),(153,'24B11CS312','CS104|Engineering Physics',1,87,100),(154,'24B11CS312','CS105|English',1,94,100),(155,'24B11CS313','CS101|Programming Basics',1,67,100),(156,'24B11CS313','CS102|Mathematics',1,71,100),(157,'24B11CS313','CS103|Digital Logic',1,74,100),(158,'24B11CS313','CS104|Engineering Physics',1,63,100),(159,'24B11CS313','CS105|English',1,79,100),(160,'24B11CS314','CS101|Programming Basics',1,89,100),(161,'24B11CS314','CS102|Mathematics',1,85,100),(162,'24B11CS314','CS103|Digital Logic',1,87,100),(163,'24B11CS314','CS104|Engineering Physics',1,83,100),(164,'24B11CS314','CS105|English',1,91,100),(165,'24B11CS315','CS101|Programming Basics',1,76,100),(166,'24B11CS315','CS102|Mathematics',1,80,100),(167,'24B11CS315','CS103|Digital Logic',1,72,100),(168,'24B11CS315','CS104|Engineering Physics',1,77,100),(169,'24B11CS315','CS105|English',1,84,100),(170,'24B11CS317','CS101|Programming Basics',1,90,100),(171,'24B11CS317','CS102|Mathematics',1,86,100),(172,'24B11CS317','CS103|Digital Logic',1,92,100),(173,'24B11CS317','CS104|Engineering Physics',1,88,100),(174,'24B11CS317','CS105|English',1,93,100),(175,'24B11CS318','CS101|Programming Basics',1,73,100),(176,'24B11CS318','CS102|Mathematics',1,67,100),(177,'24B11CS318','CS103|Digital Logic',1,76,100),(178,'24B11CS318','CS104|Engineering Physics',1,70,100),(179,'24B11CS318','CS105|English',1,81,100),(180,'24B11CS320','CS101|Programming Basics',1,87,100),(181,'24B11CS320','CS102|Mathematics',1,91,100),(182,'24B11CS320','CS103|Digital Logic',1,85,100),(183,'24B11CS320','CS104|Engineering Physics',1,89,100),(184,'24B11CS320','CS105|English',1,92,100),(185,'24B11CS321','CS101|Programming Basics',1,82,100),(186,'24B11CS321','CS102|Mathematics',1,78,100),(187,'24B11CS321','CS103|Digital Logic',1,86,100),(188,'24B11CS321','CS104|Engineering Physics',1,74,100),(189,'24B11CS321','CS105|English',1,88,100),(190,'24B11CS322','CS101|Programming Basics',1,95,100),(191,'24B11CS322','CS102|Mathematics',1,92,100),(192,'24B11CS322','CS103|Digital Logic',1,93,100),(193,'24B11CS322','CS104|Engineering Physics',1,90,100),(194,'24B11CS322','CS105|English',1,96,100),(195,'24B11CS319','Data Structures',2,89,100),(196,'24B11CS319','Algorithms',2,90,100),(197,'24B11CS319','DBMS',2,99,100),(198,'24B11CS316','Data Structures',2,98,100),(199,'24B11CS316','Algorithms',2,45,100),(200,'24B11CS316','DBMS',2,76,100);
/*!40000 ALTER TABLE `marks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `students`
--

DROP TABLE IF EXISTS `students`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `students` (
  `id` int NOT NULL AUTO_INCREMENT,
  `roll_no` varchar(20) NOT NULL,
  `name` varchar(100) NOT NULL,
  `department` varchar(50) DEFAULT NULL,
  `year` int DEFAULT NULL,
  `section` varchar(5) DEFAULT NULL,
  `username` varchar(50) DEFAULT NULL,
  `password` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `dob` varchar(20) DEFAULT NULL,
  `guardian_name` varchar(100) DEFAULT NULL,
  `guardian_phone` varchar(20) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `address` text,
  PRIMARY KEY (`id`),
  UNIQUE KEY `roll_no` (`roll_no`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `students`
--

LOCK TABLES `students` WRITE;
/*!40000 ALTER TABLE `students` DISABLE KEYS */;
INSERT INTO `students` VALUES (1,'21A91A0501','Rahul Kumar','CSE',4,'A','rahul','rahul123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(2,'21A91A0504','Sneha Sharma','CSE',4,'A','sneha','sneha123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(3,'24B11CS319','Nookala Harshith Krishna Sai','CSE',2,'D','24B11CS319','password123','harshithnookala07@gmail.com','8328467919','01-02-2007','ginni','6300728864','Male','maa ooru, mi ooru, mana ooru'),(4,'24B11CS316','Neerukonda Thanusha','CSE',2,'D','24b11cs316','24b11cs316123','thanusha567@gmail.com','7643628123','05-06-2007','thelidhu','6789345678','Female','asalu thelidhu , thelidhu , vijayawada ani cheppindhi'),(5,'21A91A0502','Priya Singh','CSE',4,'A','21a91a0502','21a91a0502123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(6,'21A91A0503','Arjun Verma','CSE',4,'B','21a91a0503','21a91a0503123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(7,'22A91A0601','Kiran Reddy','CSE',3,'A','22a91a0601','22a91a0601123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(8,'22A91A0602','Divya Nair','CSE',3,'B','22a91a0602','22a91a0602123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(9,'22A91A0603','Sanjay Mishra','CSE',3,'B','22a91a0603','22a91a0603123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(10,'22A91A0604','Rekha Pillai','CSE',3,'C','22a91a0604','22a91a0604123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(11,'23A91A0701','Rohit Gupta','CSE',2,'A','23a91a0701','23a91a0701123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(12,'23A91A0702','Ananya Pillai','CSE',2,'C','23a91a0702','23a91a0702123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(13,'23A91A0703','Deepak Chauhan','CSE',2,'D','23a91a0703','23a91a0703123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(14,'21A95A0101','Arjun Reddy','ECE',4,'A','21a95a0101','21a95a0101123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(15,'21A95A0102','Sita Devi','ECE',4,'A','21a95a0102','21a95a0102123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(16,'21A95A0103','Kiran Kumar','ECE',4,'B','21a95a0103','21a95a0103123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(17,'22A95A0201','Manoj Kumar','ECE',3,'B','22a95a0201','22a95a0201123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(18,'22A95A0202','Swathi Ranga','ECE',3,'A','22a95a0202','22a95a0202123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(19,'23A95A0301','Pooja Sharma','ECE',2,'A','23a95a0301','23a95a0301123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(20,'21A94A0101','Vikram Singh','MECH',4,'A','21a94a0101','21a94a0101123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(21,'21A94A0102','Harish Babu','MECH',4,'A','21a94a0102','21a94a0102123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(22,'22A94A0201','Lakshmi Devi','MECH',3,'A','22a94a0201','22a94a0201123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(23,'21A93A0101','Ravi Teja','IT',4,'A','21a93a0101','21a93a0101123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(24,'22A93A0201','Anjali Mehta','IT',3,'B','22a93a0201','22a93a0201123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(25,'23A93A0301','Suresh Babu','IT',2,'A','23a93a0301','23a93a0301123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(26,'24B11CS301','Aditya Sharma','CSE',2,'A','24b11cs301','24b11cs301123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(27,'24B11CS302','Bhavana Reddy','CSE',2,'A','24b11cs302','24b11cs302123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(28,'24B11CS303','Charan Kumar','CSE',2,'A','24b11cs303','24b11cs303123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(29,'24B11CS304','Deepthi Varma','CSE',2,'A','24b11cs304','24b11cs304123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(30,'24B11CS305','Eswar Rao','CSE',2,'A','24b11cs305','24b11cs305123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(31,'24B11CS306','Fareeha Begum','CSE',2,'B','24b11cs306','24b11cs306123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(32,'24B11CS307','Ganesh Prasad','CSE',2,'B','24b11cs307','24b11cs307123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(33,'24B11CS308','Haritha Nair','CSE',2,'B','24b11cs308','24b11cs308123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(34,'24B11CS309','Irfan Khan','CSE',2,'B','24b11cs309','24b11cs309123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(35,'24B11CS310','Jyothi Lakshmi','CSE',2,'B','24b11cs310','24b11cs310123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(36,'24B11CS311','Karthik Reddy','CSE',2,'C','24b11cs311','24b11cs311123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(37,'24B11CS312','Lavanya Srinivas','CSE',2,'C','24b11cs312','24b11cs312123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(38,'24B11CS313','Manish Gupta','CSE',2,'C','24b11cs313','24b11cs313123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(39,'24B11CS314','Niharika Patel','CSE',2,'C','24b11cs314','24b11cs314123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(40,'24B11CS315','Omkar Desai','CSE',2,'C','24b11cs315','24b11cs315123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(41,'24B11CS317','Pavani Kumari','CSE',2,'D','24b11cs317','24b11cs317123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(42,'24B11CS318','Qasim Ali','CSE',2,'D','24b11cs318','24b11cs318123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(43,'24B11CS320','Ramya Krishna','CSE',2,'D','24b11cs320','24b11cs320123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(44,'24B11CS321','Siddharth Rao','CSE',2,'D','24b11cs321','24b11cs321123',NULL,NULL,NULL,NULL,NULL,NULL,NULL),(45,'24B11CS322','Tejaswini Reddy','CSE',2,'D','24b11cs322','24b11cs322123',NULL,NULL,NULL,NULL,NULL,NULL,NULL);
/*!40000 ALTER TABLE `students` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-03 11:32:09
