<%--
  Created by IntelliJ IDEA.
  User: Hi
  Date: 10/16/2025
  Time: 7:29 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ taglib prefix = "c" uri = "http://java.sun.com/jsp/jstl/core" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head><title>Đăng nhập</title></head>
<body>
<h2>Đăng nhập</h2>
<form action="login" method="post">
  <input type="text" name="username" placeholder="Tên đăng nhập" required><br>
  <input type="password" name="password" placeholder="Mật khẩu" required><br>
  <button type="submit">Đăng nhập</button>
</form>
<p style="color:red;">${error}</p>
<a href="register.jsp">Đăng ký tài khoản</a>
</body>
</html>
