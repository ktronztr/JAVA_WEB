<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html lang="vi">
<head>

    <meta charset="UTF-8">

    <title>Đăng ký</title>

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/register.css">

</head>

<body>

<jsp:include page="/views/common/navbar.jsp"/>

<div class="login-container">

    <!-- Logo -->

    <div class="logo">

        <img src="${pageContext.request.contextPath}/images/logo_web.png"
             alt="Logo">

    </div>

    <!-- Form -->

    <div class="login-box">

        <h2>Đăng ký</h2>

        <form action="register" method="post">

            <label>
                Họ tên
                <span>*</span>
            </label>

            <input type="text"
                   name="fullname"
                   placeholder="Nhập họ tên"
                   required>

            <label>
                Email
                <span>*</span>
            </label>

            <input type="email"
                   name="email"
                   placeholder="Nhập email"
                   required>

            <label>
                Mật khẩu
                <span>*</span>
            </label>

            <input type="password"
                   name="password"
                   placeholder="Nhập mật khẩu"
                   required>

            <button type="submit">

                Đăng ký

            </button>

        </form>

        <p class="error">

            ${error}

        </p>

        <!-- Đăng nhập -->

        <div class="bottom-text">

            Đã có tài khoản?

            <a href="login">

                Đăng nhập

            </a>

        </div>

    </div>

</div>

<jsp:include page="/views/common/footer.jsp"/>

</body>
</html>