<%--
  Created by IntelliJ IDEA.
  User: Hi
  Date: 10/17/2025
  Time: 9:04 PM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix = "c" uri = "http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Bảng điều khiển Admin</title>
    <link rel="stylesheet" href="css/admin.css">
</head>
<body>
<div class="sidebar">
    <h2>ADMIN</h2>
    <a href="#">Trang chủ</a>
    <a href="#">Quản lý người dùng</a>
    <a href="#">Quản lý sản phẩm</a>
    <a href="#">Thống kê</a>
    <a href="login.html">Đăng xuất</a>
</div>

<div class="main-content">
    <header>
        <h1>Quản lý người dùng</h1>
        <button class="add">+ Thêm người dùng</button>
    </header>

    <table>
        <thead>
        <tr>
            <th>ID</th>
            <th>Tên người dùng</th>
            <th>Email</th>
            <th>Vai trò</th>
            <th>Hành động</th>
        </tr>
        </thead>
        <tbody>
        <tr>
            <td>1</td>
            <td>vanbinh</td>
            <td>vanbinh@example.com</td>
            <td>Admin</td>
            <td>
                <button class="edit">Sửa</button>
                <button class="delete">Xóa</button>
            </td>
        </tr>
        <tr>
            <td>2</td>
            <td>hoanglong</td>
            <td>long@gmail.com</td>
            <td>User</td>
            <td>
                <button class="edit">Sửa</button>
                <button class="delete">Xóa</button>
            </td>
        </tr>
        </tbody>
    </table>
</div>
</body>
</html>

