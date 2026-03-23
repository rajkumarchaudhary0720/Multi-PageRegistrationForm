<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<%
  String name = request.getParameter("name");
  String email = request.getParameter("email");
%>

<!DOCTYPE html>
<html>
<head>
  <title>Registration Step 3</title>
</head>

<body>

<h2>Step 3 - Enter Branch</h2>

<form action="final.jsp" method="post">

  Branch:
  <input type="text" name="branch" required>

  <input type="hidden" name="name" value="<%= name %>">
  <input type="hidden" name="email" value="<%= email %>">

  <br><br>

  <input type="submit" value="Finish">

</form>

</body>
</html>