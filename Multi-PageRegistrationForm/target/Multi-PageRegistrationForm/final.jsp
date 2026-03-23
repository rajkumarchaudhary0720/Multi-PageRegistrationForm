<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<%
  String name = request.getParameter("name");
  String email = request.getParameter("email");
  String branch = request.getParameter("branch");
%>

<!DOCTYPE html>
<html>
<head>
  <title>Registration Complete</title>
</head>

<body>

<h2>Registration Successful</h2>

<p>Name: <%= name %></p>
<p>Email: <%= email %></p>
<p>Branch: <%= branch %></p>

</body>
</html>