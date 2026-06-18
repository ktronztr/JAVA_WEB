<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="model.User" %> <% User user = (User) session.getAttribute("user"); %>

<link rel="stylesheet"
      href="${pageContext.request.contextPath}/css/navbar.css">

<link rel="stylesheet"
      href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

<nav class="navbar">

    <div class="nav-logo">

        <img src="${pageContext.request.contextPath}/images/logo_web.png"
             alt="logo">

    </div>

    <!-- Search -->

    <div class="nav-search">

        <i class="fa-solid fa-magnifying-glass"></i>

        <input type="text"
               placeholder="Tìm kiếm">

    </div>

    <!-- Menu -->

    <ul class="nav-menu">

        <li> <a href="${pageContext.request.contextPath}/tour"> Tour trọn gói </a> </li>

        <li> <a href="${pageContext.request.contextPath}/flight"> Vé máy bay </a> </li>

        <li> <a href="${pageContext.request.contextPath}/hotel"> Khách sạn </a> </li>

        <li> <a href="${pageContext.request.contextPath}/combo"> Combo du lịch </a> </li>

        <li> <a href="${pageContext.request.contextPath}/service"> Dịch vụ cộng thêm </a> </li>

    </ul>

    <!-- Right -->

    <div class="nav-right">

        <div class="currency">

            <img src="https://upload.wikimedia.org/wikipedia/commons/2/21/Flag_of_Vietnam.svg">

            <span>VND</span>

        </div>

        <div class="location">

            <i class="fa-solid fa-location-dot"></i>

            <span>TP. Hồ Chí Minh</span>

        </div>

        <% if(user == null){ %>

            <a href="${pageContext.request.contextPath}/login"
               class="login-btn">

                <i class="fa-solid fa-user"></i>

                Đăng nhập

            </a>

        <% } else { %>

            <a href="${pageContext.request.contextPath}/logout"
               class="login-btn">

                <i class="fa-solid fa-user"></i>

                Đăng xuất

            </a>

        <% } %>

        <i class="fa-solid fa-cart-shopping nav-icon"></i>

        <i class="fa-solid fa-bars nav-icon"></i>

    </div>

</nav>