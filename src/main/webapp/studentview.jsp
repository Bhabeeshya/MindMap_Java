<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Student Details</title>
</head>
<body>
    <h2>Student Details</h2>
    <img src="<%=request.getAttribute("photoPath")%>" width="150" height="150" alt="Student Photo"><br><br>
    <b>Name:</b> <%=request.getAttribute("name")%><b>
    <b>Enrollment No:</b> <%=request.getAttribute("password")%><br>
    <b>Email:</b> <%=request.getAttribute("email")%><br>
</body>
</html>