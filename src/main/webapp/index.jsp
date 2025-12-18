<%@page language="java" contentType="text/html;charset=UTF-8" isELIgnored="false"%>
<DOCTYPE html>
<html>
<body>

<div class="container">
    <h2>Student Form</h2>
<form method ="post" action ="student.jsp">
 <b>Name:</b> <%=request.getAttribute("name")%><b>
  <b>Name:</b> <%=request.getAttribute("email")%><b>
   <b>Name:</b> <%=request.getAttribute("password")%><b>
    </form>
</div>
</body>
</html>
