<%--
  Created by IntelliJ IDEA.
  User: Hi
  Date: 10/16/2025
  Time: 7:29 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ taglib prefix = "c" uri = "http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="model.User" %>
<%
  User user = (User) session.getAttribute("user");
  if (user == null) {
    response.sendRedirect("login.jsp");
    return;
  }
%>
<!DOCTYPE html>
<html>
<head><title>Dashboard</title></head>
<body>
<h2>Xin chào, <%= user.getUsername() %>!</h2>
<p>Vai trò của bạn: <%= user.getRole() %></p>

<% if ("ADMIN".equals(user.getRole())) { %>
<p><a href="manage-products.jsp">Quản lý sản phẩm</a></p>
<% } %>

<p><a href="logout">Đăng xuất</a></p>
</body>
</html>

