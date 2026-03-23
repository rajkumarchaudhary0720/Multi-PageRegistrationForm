<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<%
  String name = request.getParameter("name");
%>

<!DOCTYPE html>
<html>
<head>
  <title>Registration Step 2</title>
</head>

<body>

<h2>Step 2 - Enter Email</h2>

<form action="step3.jsp" method="post">

  Email:
  <input type="email" name="email" required>

  <input type="hidden" name="name" value="<%= name %>">

  <br><br>

  <input type="submit" value="Next">

</form>

</body>
</html>