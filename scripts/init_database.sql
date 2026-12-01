/*
==================================================================
Create Database for the WareHouse and Schemas
==================================================================

Objective:
	This script will create the 'DataWarehouse' if not exists. If the database exist it will be dropped and replaced with this one. Also this script will create
	3 schemas inside of the database: 'bronze', 'silver', 'gold'
*/

USE master;
	CREATE DATABASE DataWarehouse;
	USE DataWarehouse;
	GO
	CREATE SCHEMA bronze;
	GO
	CREATE SCHEMA silver;
	GO
	CREATE SCHEMA gold;