# Library Management System 📚

A web-based Library Management System developed using **Java and Spring Boot** to manage books and library members.

## Technologies Used

- Java 21
- Spring Boot
- Spring Data JPA
- MySQL
- Thymeleaf
- HTML and CSS
- Maven

## Features

- Dashboard
- Book Management
- Add and manage books
- Member Management
- Add and manage library members
- MySQL database integration

## Database Setup

1. Open MySQL Workbench.
2. Open a new SQL query tab.
3. Open the SQL script located at `database/library_management_db.sql`.
4. Execute the SQL script to create the database and tables.
5. Configure your MySQL username and password in `src/main/resources/application.properties`.

**Database Name:** `library_management_db`

**Tables Created:**
- `book`
- `member`

## Screenshots

### Dashboard

![Dashboard](screenshots/LibraryManagementSystem_Dashboard.png)

### Book Management

![Book Management](screenshots/BookManagement.png)

### Member Management

![Member Management](screenshots/MemberManagement.png)

## How to Run the Project

1. Clone this repository.
2. Open the project in Eclipse or another Java IDE.
3. Create the MySQL database using the provided SQL script.
4. Update the database credentials in `application.properties`.
5. Run the Spring Boot application.
6. Open your browser and visit `http://localhost:8090`.

## Developer

**Abi Amaravathy G**

## Project

Library Management System
