<%-- 
    Document   : searchResults
    Created on : Dec 5, 2026, 6:57:28 PM
    Author     : Aimi
--%>



<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.List"%>
<%@page import="com.csc584.ProfileBean"%>

<%
    List<ProfileBean> profiles =
        (List<ProfileBean>) request.getAttribute("profiles");

    String keyword = (String) request.getAttribute("keyword");
%>

<!DOCTYPE html>
<html>
<head>
    <title>Search Results</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <div class="container">

        <h1>Search Results</h1>

        <p>Search keyword: <strong><%= keyword %></strong></p>

        <% if (profiles != null && !profiles.isEmpty()) { %>

            <table border="1" cellpadding="10" cellspacing="0">

                <tr>
                    <th>Student ID</th>
                    <th>Name</th>
                    <th>Programme</th>
                    <th>Email</th>
                    <th>Hobbies</th>
                    <th>Introduction</th>
                </tr>

                <% for (ProfileBean profile : profiles) { %>

                    <tr>
                        <td><%= profile.getStudentID() %></td>
                        <td><%= profile.getName() %></td>
                        <td><%= profile.getProgramme() %></td>
                        <td><%= profile.getEmail() %></td>
                        <td><%= profile.getHobbies() %></td>
                        <td><%= profile.getIntroduction() %></td>
                    </tr>

                <% } %>

            </table>

        <% } else { %>

            <p>No matching student profiles found.</p>

        <% } %>

        <br>

        <a href="index.html">Back to Profile Form</a>
        <br><br>
        <a href="ViewProfilesServlet">View All Student Profiles</a>

    </div>

</body>
</html>
