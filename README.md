# Personal Profile Management System

## 1. Project Information

- **Course:** CSC584
- **Assignment:** Individual Assignment 2
- **Project Title:** Personal Profile Management System

## 2. Project Description

The Personal Profile Management System is a Java-based web application that allows students to submit, store, view, and search their personal profile information. The system uses a MySQL database to store student records and applies the MVC architecture to manage the application.

## 3. Technologies Used

- HTML
- CSS
- Java Servlet
- JavaBean
- JavaServer Pages (JSP)
- JDBC
- MySQL Database
- NetBeans IDE
- GlassFish Server
- Java EE 7

## 4. Application Features

- Submit personal profile information.
- Store student profiles in the MySQL database.
- Display submitted profile information.
- View all stored student profiles.
- Search student profiles by Student ID or Name.
- Retrieve profile records from the database.

## 5. Database Information

**Database Name:** `StudentProfilesDB`

**Table Name:** `Profile`

| Field | Data Type |
|---|---|
| studentID | VARCHAR(20) |
| name | VARCHAR(100) |
| programme | VARCHAR(100) |
| email | VARCHAR(100) |
| hobbies | VARCHAR(255) |
| introduction | VARCHAR(500) |

The `studentID` field is used as the Primary Key.

## 6. Project Structure

- `index.html` – Personal profile form and search form.
- `ProfileBean.java` – Stores student profile information using JavaBean.
- `DBConnection.java` – Establishes connection to MySQL database.
- `ProfileServlet.java` – Processes submitted profile information and inserts records into the database.
- `ViewProfilesServlet.java` – Retrieves all student profiles.
- `SearchProfileServlet.java` – Searches student profiles by Student ID or Name.
- `profile.jsp` – Displays submitted profile information.
- `viewProfiles.jsp` – Displays all stored student profiles.
- `searchResults.jsp` – Displays search results.
- `style.css` – Styles the application interface.
- `database.sql` – Contains SQL statements to create the database and Profile table.

## 7. How to Run the Application

1. Download or clone the project repository.
2. Open the project using NetBeans IDE.
3. Configure GlassFish Server.
4. Install and configure MySQL Server.
5. Create the database using the provided `database.sql` file.
6. Add MySQL Connector/J to the project libraries.
7. Update the MySQL password in `DBConnection.java`.
8. Run the project using NetBeans.
9. Open the Personal Profile form in the browser.

## 8. Screenshots

The following screenshots demonstrate the application:

- Personal Profile Form
- Submitted Student Profile
- All Student Profiles
- Search Student Profile
- Search Results
- MySQL Database Records

## 9. Author

CSC584 Individual Assignment 2