<%--
  Created by IntelliJ IDEA.
  User: Hi
  Date: 10/17/2025
  Time: 9:05 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix = "c" uri = "http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="vi">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Tài khoản người dùng</title>
  <link rel="stylesheet" href="css/user.css">
</head>
<body>
<header>
  <h1>Thông tin người dùng</h1>
</header>

<div class="profile-container">
  <h2>Xin chào, Văn Bình 👋</h2>
  <p><strong>Tên đăng nhập:</strong> vanbinh</p>
  <p><strong>Email:</strong> vanbinh@example.com</p>
  <p><strong>Vai trò:</strong> User</p>

  <button class="logout" onclick="window.location.href='login.html'">Đăng xuất</button>
</div>
</body>
</html>
