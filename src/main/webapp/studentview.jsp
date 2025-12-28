<%@page language="java" contentType="text/html;charset=UTF-8" isELIgnored="false"%>
<DOCTYPE html>
<html>
<body>

<div class="container">
    <h2>Student Form</h2>

 <b>Name:</b> <%=request.getAttribute("name")%><b>
  <b>Email:</b> <%=request.getAttribute("email")%><b>
   <b>Password:</b> <%=request.getAttribute("password")%><b>
   <b>gender:</b> <%=request.getAttribute("gender")%><b>

</div>
</body>
</html>
