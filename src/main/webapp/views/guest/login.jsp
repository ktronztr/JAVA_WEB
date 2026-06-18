<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html lang="vi">
<head>

    <meta charset="UTF-8">

    <title>Đăng nhập</title>

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/login.css">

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

        <h2>Đăng nhập</h2>

        <form action="login" method="post">

            <label>
                Số điện thoại hoặc email
                <span>*</span>
            </label>

            <input type="email"
                   name="email"
                   placeholder="Số điện thoại hoặc email"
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

                Đăng nhập

            </button>

        </form>

        <p class="error">

            ${error}

        </p>

        <!-- Đăng ký -->

        <div class="bottom-text">

            Chưa có tài khoản?

            <a href="register">

                Đăng ký tài khoản

            </a>

        </div>

    </div>

</div>

<jsp:include page="/views/common/footer.jsp"/>

</body>
</html>