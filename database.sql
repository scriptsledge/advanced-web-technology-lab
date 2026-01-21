-- MySQL dump 10.13  Distrib 8.0.44, for Linux (x86_64)
--
-- Host: localhost    Database: company_db
-- ------------------------------------------------------
-- Server version	8.0.44-0ubuntu0.24.04.2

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
-- Table structure for table `employees`
--

DROP TABLE IF EXISTS `employees`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employees` (
  `id` int NOT NULL,
  `name` varchar(50) DEFAULT NULL,
  `desig` varchar(30) DEFAULT NULL,
  `salary` int DEFAULT NULL,
  `doj` date DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employees`
--

LOCK TABLES `employees` WRITE;
/*!40000 ALTER TABLE `employees` DISABLE KEYS */;
INSERT INTO `employees` VALUES (101,'Sudhanshu Tiwari','Data Scientist',105095,'2024-08-29'),(102,'Vedika Karmarkar','AI Engineer',85368,'2024-09-02'),(103,'Manan Awadhiya','AI Engineer',93814,'2024-05-24'),(104,'Megha Panthi','Data Scientist',85917,'2024-12-29'),(105,'Yash Sharma','AI Engineer',77499,'2024-11-05'),(106,'Devendra Singh Bais','Web Developer',116579,'2024-02-23'),(107,'Abhishek Kumar','Data Scientist',54947,'2024-07-06'),(108,'Vikas Kharte','Backend Dev',108265,'2024-11-18'),(109,'Ishi Sahu','Backend Dev',76413,'2024-10-26'),(110,'Tanushri Soni','AI Engineer',92051,'2024-11-10'),(111,'Muskan Ahirwar','Backend Dev',60469,'2024-02-06'),(112,'Jui Prajapati','Backend Dev',88764,'2024-11-03'),(113,'Aryan Pathak','AI Engineer',98066,'2024-06-22'),(114,'Aditi Sharma','Data Scientist',108194,'2024-04-25'),(115,'Anshika Sonwane','UI/UX Designer',111651,'2024-04-01'),(116,'Shivam Kumara Singh','Backend Dev',54352,'2024-12-25'),(117,'Jeet Hemnani','UI/UX Designer',84421,'2024-01-08'),(118,'Rohan Kambale','Data Scientist',60680,'2024-07-16'),(119,'Ansh Shinag','Data Scientist',69306,'2024-04-08'),(120,'Varun Chandanvala','Backend Dev',63307,'2024-02-15'),(121,'Janvi Akare','Backend Dev',79373,'2024-03-18'),(122,'Sambhav Kuril','Data Scientist',66929,'2024-02-15'),(123,'Ujjawal Satankar','UI/UX Designer',55016,'2024-04-04'),(124,'Nihal Sejkar','Data Scientist',60278,'2024-01-01'),(125,'Naman Jaiswal','Data Scientist',69781,'2024-10-17'),(126,'Ayush Wankhade','Backend Dev',104606,'2024-02-15'),(127,'Pratima Malviya','Data Scientist',68933,'2024-08-24'),(128,'Ayush Kumar Singh','Data Scientist',81565,'2024-03-10'),(129,'Prakash Dwivedi','UI/UX Designer',100099,'2024-03-08'),(130,'Shubhanshi Tiwari','Web Developer',98832,'2024-10-16'),(131,'Aryan Singh','UI/UX Designer',64865,'2024-12-28'),(132,'Akhil Mishra','UI/UX Designer',91180,'2024-12-07'),(133,'Shivam Singh','Web Developer',70605,'2024-12-23'),(134,'Ankur Ghosh','Web Developer',113502,'2024-07-22'),(135,'Tarun Patel','Backend Dev',55702,'2024-04-30'),(136,'Ashwini Kashyap','Data Scientist',50153,'2024-01-09'),(137,'Riya Choubitkar','Data Scientist',97264,'2024-07-12'),(138,'Mokshi Devi Rajak','Data Scientist',114924,'2024-10-14'),(139,'Swati Patel','UI/UX Designer',116083,'2024-12-28'),(140,'Dhruv Tiwari','Web Developer',62961,'2024-02-26'),(141,'Adarsh Sharma','Web Developer',64069,'2024-03-15'),(142,'Aditya Malviya','AI Engineer',97667,'2024-04-10'),(143,'Sagar Gavnekar','Backend Dev',91685,'2024-06-11'),(144,'Ritika Upadhyay','Web Developer',68448,'2024-04-01'),(145,'Vishakha Sahu','Web Developer',101800,'2024-01-06'),(146,'Meenakshi Arya','Web Developer',93869,'2024-04-29'),(147,'Vivek Tiwari','Backend Dev',50674,'2024-05-17'),(148,'Aanchal Acharya','AI Engineer',80746,'2024-08-09'),(149,'Pallavi Thakur','Web Developer',71549,'2024-01-01'),(150,'Yashika Kaithwas','Data Scientist',79410,'2024-02-01'),(151,'Chinmay Dubey','AI Engineer',80292,'2024-05-23'),(152,'Varun Ahirwar','Data Scientist',68524,'2024-07-25'),(153,'Dhruv Sahu','Data Scientist',59299,'2024-11-16'),(154,'Subhanker Kumar','Web Developer',83937,'2024-02-17'),(155,'Jayprakash Patel','Web Developer',85975,'2024-08-11'),(156,'Manish Aangan Patel','Backend Dev',67718,'2024-04-07'),(157,'Satyanarayan Dev Pandey','Backend Dev',65409,'2024-07-13'),(158,'Ankit Nishad','Data Scientist',82784,'2024-09-24'),(159,'Astha Thakur','Web Developer',69432,'2024-12-13'),(160,'Atharv Tamrakar','Backend Dev',77075,'2024-02-01'),(161,'Radhika Sahu','Web Developer',77090,'2024-01-30'),(162,'Anurag Raghuwanshi','UI/UX Designer',84234,'2024-03-23'),(163,'Atharv Soni','UI/UX Designer',85686,'2024-03-30'),(164,'Abhinav Jain','UI/UX Designer',50978,'2024-12-19'),(165,'Tamanna Baghel','AI Engineer',50684,'2024-03-29'),(166,'Shanu Sahu','Backend Dev',114288,'2024-04-03'),(167,'Aayush Shrivastava','Backend Dev',118147,'2024-08-29'),(168,'Abhishek Verma','Backend Dev',106955,'2024-12-02'),(169,'Ansh Raghuwanshi','UI/UX Designer',83752,'2024-04-29'),(170,'Harsh Dhare','UI/UX Designer',83949,'2024-06-09'),(171,'Amol Shrivastava','Web Developer',114661,'2024-11-08'),(172,'Aditya Yadav','Data Scientist',93719,'2024-07-29'),(173,'Nipun Lakhera','Backend Dev',74198,'2024-02-27'),(174,'Sahil Raikwar','Data Scientist',115906,'2024-10-07'),(175,'Mo Zaid Sheikh','AI Engineer',67410,'2024-04-02'),(176,'Shivansh Nigam','UI/UX Designer',98688,'2024-01-13'),(177,'Aditya Jyotishi','Web Developer',111601,'2024-07-26'),(178,'Dev Gupta','Backend Dev',105604,'2024-01-17'),(179,'Shashank Singh','UI/UX Designer',74812,'2024-12-25'),(180,'Yash Mandre','UI/UX Designer',73714,'2024-05-02');
/*!40000 ALTER TABLE `employees` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-31 21:16:46
