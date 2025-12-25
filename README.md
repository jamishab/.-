# Azure SQL Tutoring Database Project

## Overview
A cloud-based relational database designed to manage students, tutors, and session scheduling. This project demonstrates database design, cloud deployment on Azure, and SQL programming.

## Features
* **Relational Schema:** Normalized tables for Students, Tutors, and Appointments.
* **Stored Procedures:** Automated scheduling logic using `sp_ScheduleAppointment`.
* **Custom Views:** Real-time reporting via `EnrollmentReport` for easy data visualization.
* **Cloud Hosted:** Fully deployed and managed on Azure SQL.

## Tech Stack
* **Database:** Azure SQL (Central US)
* **Tools:** Visual Studio Code, mssql extension
* **Language:** T-SQL

## How to Use
1. Run the `schema.sql` to build the tables.
2. Use `EXEC sp_ScheduleAppointment` to add new data.
3. Query `SELECT * FROM EnrollmentReport` to see the results.
