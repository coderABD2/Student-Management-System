# 🎓 Student Management System

A simple desktop-based **Student Management System** developed using **Java Swing, JDBC, and MySQL**. 
This application allows authenticated users to manage student records through a graphical user interface.

---

## 📌 Project Description

The Student Management System is designed to manage student-related
information in an academic or training institute.

The application provides user registration, login authentication, dashboard navigation,
student record management, CRUD operations, and search functionality.

The project follows a layered architecture:

- 🎨 Presentation Layer – Java Swing
- ⚙️ Business Logic Layer – Java Classes
- 🗄️ Data Access Layer – JDBC

---

## 🚀 Key Features

### 👤 1. User Registration
- Register with username, email, and password.
- Validate mandatory fields.
- Prevent duplicate usernames and email addresses.
- Store user details in the MySQL database.

### 🔐 2. User Login
- Login using username and password.
- Authenticate users from the database.
- Display an error message for invalid credentials.
- Redirect authenticated users to the dashboard.

### 🏠 3. Dashboard & Menu Bar
- Display logged-in user information.
- Provide menu-based navigation.
- Access student management features.
- Logout and exit options.

### 📚 4. Student Management (CRUD Operations)

- ➕ **Create:** Add new student records.
- 📋 **Read:** Display all student records in a table.
- ✏️ **Update:** Modify existing student details.
- 🗑️ **Delete:** Delete selected student records with confirmation.

### 🔎 5. Student Search
- Search students by Student ID.
- Search students by Name.
- Search students by Course.
- Display matching student records.
- Show a message when no records are found.

---

## 🛠️ Technologies Used

- **Programming Language:** Java
- **User Interface:** Java Swing
- **Database:** MySQL
- **Database Connectivity:** JDBC
- **IDE:** Eclipse IDE
- **JDBC Driver:** MySQL Connector/J
- **Java Version:** JDK 8 or above

---


**Database Name:** `student_management`

---

## 📂 Project Structure

```text
StudentManagementSystem
│
├── src/main/java
│   └── studentmanagement
│       ├── Main.java
│       ├── DBConnection.java
│       ├── PasswordUtil.java
│       ├── LoginFrame.java
│       ├── RegisterFrame.java
│       └── Dashboard.java
│
├── database.sql
├── pom.xml
└── README.md
```


---

## 🔒 Security & Validation

- 🔑 Authentication required before accessing the dashboard.
- 🔐 Passwords are stored as SHA-256 hashes.
- 🛡️ PreparedStatement is used to help prevent SQL Injection.
- ✅ Mandatory field validation.
- 📧 Duplicate username and email validation.
- ⚠️ Error messages for invalid operations and database failures.

---

## 📅 Student Information Fields

The application manages the following student details:

- Student ID
- Name
- Email
- Course
- Phone Number
- Enrollment Date

**Date Format:** `yyyy-mm-dd`

Example: `2026-12-06`

---

## 🎯 Project Objective

The main objective of this project is to implement Java Swing and JDBC concepts in a real-world desktop application.

It demonstrates user authentication, database connectivity, CRUD operations, search functionality, input validation, and SQL database management.

---

## 🔮 Future Enhancements

- Role-based access control.
- Report generation.
- Advanced search filters.
- UI enhancement using JavaFX.

---
## Screanshort
# Registration page
<img width="970" height="585" alt="Screenshot 2026-12-06 170123" src="https://github.com/user-attachments/assets/0ab2bb18-e2f8-4973-bf44-5cf0f76e0a91" />

# Login page
<img width="845" height="615" alt="Screenshot 2026-12-06 163258" src="https://github.com/user-attachments/assets/a9b8b786-5e2c-4387-b903-eec48ba23edc" />

# Dashboard
<img width="1903" height="713" alt="Screenshot 2026-12-06 163641" src="https://github.com/user-attachments/assets/9560b1ce-641c-4041-a894-13fb5041a881" />

# Add student
<img width="1803" height="637" alt="Screenshot 2026-12-06 164108" src="https://github.com/user-attachments/assets/203689eb-55d1-4d4f-a1a6-223cfdcfa1db" />
<img width="1632" height="415" alt="Screenshot 2026-12-06 164829" src="https://github.com/user-attachments/assets/b6c52cd0-690a-4ffb-a6b7-ea4cbc87a302" />


# Update student
<img width="1842" height="611" alt="Screenshot 2026-12-06 165057" src="https://github.com/user-attachments/assets/3c2dc628-4cce-43b0-a3c8-2521c494ee87" />

# Delete student
<img width="1822" height="617" alt="Screenshot 2026-12-06 165418" src="https://github.com/user-attachments/assets/0eda7fc3-481d-43c3-ba45-37c0117bdfb8" />

# Search student
<img width="642" height="272" alt="Screenshot 2026-12-06 165732" src="https://github.com/user-attachments/assets/c17671cd-9dc9-4a4e-b1e9-b846fd9eea8f" />
<img width="522" height="290" alt="Screenshot 2026-12-06 165747" src="https://github.com/user-attachments/assets/c67f04a1-f8fc-48cb-a739-99f1492161f2" />
<img width="1286" height="172" alt="Screenshot 2026-12-06 165824" src="https://github.com/user-attachments/assets/1cbb0029-9b29-4d10-8e1d-357b0538a165" />

# Help 
<img width="1252" height="207" alt="Screenshot 2026-12-06 165955" src="https://github.com/user-attachments/assets/4c35efca-ebb6-4a11-b445-d4bf744123c1" />
<img width="455" height="305" alt="Screenshot 2026-12-06 170009" src="https://github.com/user-attachments/assets/c8b87f66-7f8a-4ff1-99c6-ac404d81f515" />








