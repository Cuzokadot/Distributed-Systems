CREATE DATABASE IF NOT EXISTS phpcrud;
USE phpcrud;

CREATE TABLE IF NOT EXISTS tblusers (
  ID int(11) NOT NULL AUTO_INCREMENT,
  FirstName varchar(100) DEFAULT NULL,
  LastName varchar(100) DEFAULT NULL,
  MobileNumber varchar(10) DEFAULT NULL,
  Email varchar(100) DEFAULT NULL,
  Address text,
  CreationDate timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (ID)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
