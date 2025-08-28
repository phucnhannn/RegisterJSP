<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Đăng ký tài khoản</title>
</head>
<body>
    <form action="register" method="post">
        <h2>Tạo tài khoản mới</h2>
        <c:if test="${alert != null}">
            <h3 style="color:red;">${alert}</h3>
        </c:if>

        <label>Email:</label>
        <input type="text" name="email" /><br/>

        <label>Tài khoản:</label>
        <input type="text" name="username" /><br/>

        <label>Họ tên:</label>
        <input type="text" name="fullname" /><br/>

        <label>Mật khẩu:</label>
        <input type="password" name="password" /><br/>

        <label>Số điện thoại:</label>
        <input type="text" name="phone" /><br/>

        <input type="submit" value="Đăng ký"/>
    </form>
</body>
</html>
