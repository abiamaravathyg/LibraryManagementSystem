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

1. Clone this repository to your computer.
2. Open the project in Eclipse or any Java IDE.
3. Make sure Java 21 and Maven are installed.
4. Create the MySQL database by executing the SQL script available in the `database` folder.
5. Update your MySQL username and password in `src/main/resources/application.properties`.
6. Run the `LibraryManagementSystemApplication.java` file as a Spring Boot application.
7. Once the application starts successfully, open your browser and visit:

   `http://localhost:8090`

**Note:** The application runs locally on your computer. The localhost link is accessible only while the Spring Boot application is running.

## Developer

**Abi Amaravathy G**

## Project

Library Management System
