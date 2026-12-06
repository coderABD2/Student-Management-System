# Student Management System (Java Swing + JDBC + MySQL)

A simple desktop Student Management System based on the supplied SRS. It includes user registration/login, dashboard navigation, student CRUD operations, and search by Student ID, Name, or Course.

## Technologies
- Java 8 or above
- Java Swing
- JDBC
- MySQL
- Maven (for MySQL Connector/J dependency)

## Eclipse setup

1. Install JDK 8 or above, Eclipse IDE for Java Developers, MySQL Server, and MySQL Workbench.
2. Open MySQL Workbench and run the complete `database.sql` script.
3. In Eclipse, choose **File -> Import -> Maven -> Existing Maven Projects**.
4. Select the extracted `StudentManagementSystem` folder and finish the import.
5. Open `src/main/java/studentmanagement/DBConnection.java`.
6. Change `USER` and `PASSWORD` to your MySQL username and password.
7. Right-click the project and choose **Maven -> Update Project**.
8. Run `Main.java` as **Java Application**.

## Features
- Register with username, email, and password.
- Prevent duplicate usernames and emails.
- Login using registered credentials.
- Dashboard with File, Student, Search, and Help menus.
- Add, view, update, and delete student records.
- Search by Student ID, Name, or Course.
- Uses PreparedStatement for database queries.
- Passwords are stored as SHA-256 hashes rather than plain text.

## Student fields
`student_id`, `name`, `email`, `course`, `phone`, `enrollment_date`

Enter enrollment date in `yyyy-mm-dd` format, for example `2026-12-06`.

## Notes
- MySQL must be running before starting the application.
- The database name is `student_management`.
- Student ID is entered manually, as defined by the SRS.
- This is a basic academic project; SHA-256 alone is not a production-grade password-storage scheme.
