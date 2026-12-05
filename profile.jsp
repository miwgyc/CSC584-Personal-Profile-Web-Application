<%-- 
    Document   : profile
    Created on : Nov 12, 2026, 9:01:19 PM
    Author     : Aimi
--%>


<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="com.csc584.ProfileBean"%>

<%
    ProfileBean profile = (ProfileBean) request.getAttribute("profile");
%>

<!DOCTYPE html>
<html>
<head>
    <title>My Profile</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <div class="container">
        <h1>Profile Submitted Successfully!</h1>

        <% if (profile != null) { %>

            <h2>Student Profile</h2>

            <p><strong>Student ID:</strong>
                <%= profile.getStudentID() %></p>

            <p><strong>Name:</strong>
                <%= profile.getName() %></p>

            <p><strong>Programme:</strong>
                <%= profile.getProgramme() %></p>

            <p><strong>Email:</strong>
                <%= profile.getEmail() %></p>

            <p><strong>Hobbies:</strong>
                <%= profile.getHobbies() %></p>

            <p><strong>Introduction:</strong>
                <%= profile.getIntroduction() %></p>

        <% } else { %>

            <p>No profile information found.</p>

        <% } %>

        <a href="index.html">Back to Profile Form</a>
    </div>

</body>
</html>
