<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Register</title>
</head>
<body>
    <h2>Register</h2>
    
    <%-- Display error or success messages --%>
    <% String message = request.getParameter("message"); %>
    <% if (message != null) { %>
        <p style="color: green;"><%= message %></p>
    <% } %>

    <form action="RegisterServlet" method="post">
        <label>Username:</label>
        <input type="text" name="username" required><br><br>

        <label>Password:</label>
        <input type="password" name="password" required><br><br>

        <input type="submit" value="Register">
    </form>

    <p>Already registered? <a href="login.jsp">Login here</a></p>
</body>
</html>
