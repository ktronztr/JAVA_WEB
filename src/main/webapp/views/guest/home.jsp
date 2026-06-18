<%@ page contentType="text/html;charset=UTF-8" %>

<!DOCTYPE html>
<html lang="vi">

<head>

    <meta charset="UTF-8">

    <title>T2Travel</title>

    <!-- CSS -->

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/home.css">

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/navbar.css">

    <link rel="stylesheet"
          href="${pageContext.request.contextPath}/css/footer.css">

    <!-- ICON -->

    <link rel="stylesheet"
          href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

</head>

<body>

<!-- NAVBAR -->

<jsp:include page="/views/common/navbar.jsp"/>

<!-- ================= HERO ================= -->

<section class="hero">

    <div class="hero-overlay">

        <span class="hero-subtitle">

            T2TRAVEL - DU LỊCH ĐẲNG CẤP

        </span>

        <h1>

            Khám Phá Thế Giới
            Theo Cách Của Bạn

        </h1>

        <p>

            Hơn 10.000+ hành trình trong nước và quốc tế
            đang chờ bạn trải nghiệm

        </p>

        <button>

            Khám phá ngay

        </button>

    </div>

</section>

<!-- ================= SEARCH ================= -->

<section class="search-section">

    <!-- Tabs -->

    <div class="search-tabs">

        <button class="active">

            Tour trọn gói

        </button>

        <button>

            Vé máy bay + Khách sạn

        </button>

        <button>

            Khách sạn

        </button>

        <button>

            Vé máy bay

        </button>

        <button>

            Dịch vụ cộng thêm

        </button>

    </div>

    <!-- Search Box -->

    <div class="search-box">

        <div class="radio-group">

            <label>

                <input type="radio" checked>

                Trong nước

            </label>

            <label>

                <input type="radio">

                Nước ngoài

            </label>

        </div>

        <div class="search-input">

            <i class="fa-solid fa-location-dot"></i>

            <input type="text"
                   placeholder="Điểm khởi hành">

        </div>

        <div class="search-input">

            <i class="fa-solid fa-earth-asia"></i>

            <input type="text"
                   placeholder="Địa điểm bất kỳ">

        </div>

        <div class="search-input">

            <i class="fa-solid fa-calendar-days"></i>

            <input type="date">

        </div>

        <button class="search-btn">

            <i class="fa-solid fa-magnifying-glass"></i>

            Tìm kiếm

        </button>

    </div>

    <!-- Tags -->

    <div class="hot-tags">

        <span>Tìm kiếm nổi bật:</span>

        <div class="tag">TOUR XUYÊN VIỆT</div>

        <div class="tag">WORLD CUP 2026</div>

        <div class="tag">TOUR CAO CẤP</div>

        <div class="tag">TOUR CARAVAN</div>

        <div class="tag">DU HỌC CHÂU ÂU</div>

    </div>

</section>

<!-- ================= FLASH SALE ================= -->

<section class="flash-sale">

    <div class="section-header">

        <div>

            <h2>

                ⚡ Ưu đãi giờ chót

            </h2>

            <p>

                Ưu đãi giới hạn chỉ hôm nay

            </p>

        </div>

        <button>

            Xem thêm ➜

        </button>

    </div>

    <div class="tour-list">

        <!-- CARD -->

        <div class="tour-card">

            <div class="tour-image">

                <img src="https://images.unsplash.com/photo-1507525428034-b723cf961d3e">

                <div class="countdown">

                    00:08:42

                </div>

                <div class="quick-view">

                    👁 Xem nhanh

                </div>

            </div>

            <div class="tour-content">

                <h3>

                    Đà Nẵng - Hội An

                </h3>

                <span class="tour-code">

                    Mã tour: DN2026

                </span>

                <p>

                    3N2Đ • TP.HCM

                </p>

                <p class="slot">

                    Còn 2 chỗ

                </p>

                <div class="price-box">

                    <div>

                        <span class="old-price">

                            8.990.000đ

                        </span>

                        <h4>

                            6.490.000đ

                        </h4>

                    </div>

                    <button>

                        Đặt ngay

                    </button>

                </div>

            </div>

        </div>

        <!-- CARD -->

        <div class="tour-card">

            <div class="tour-image">

                <img src="https://images.unsplash.com/photo-1527631746610-bca00a040d60">

                <div class="countdown">

                    1 Ngày 02:08:42

                </div>

                <div class="quick-view">

                    👁 Xem nhanh

                </div>

            </div>

            <div class="tour-content">

                <h3>

                    Tour Trung Quốc

                </h3>

                <span class="tour-code">

                    Mã tour: TQ888

                </span>

                <p>

                    5N4Đ • Hà Nội

                </p>

                <p class="slot">

                    Còn 1 chỗ

                </p>

                <div class="price-box">

                    <div>

                        <span class="old-price">

                            19.900.000đ

                        </span>

                        <h4>

                            15.990.000đ

                        </h4>

                    </div>

                    <button>

                        Đặt ngay

                    </button>

                </div>

            </div>

        </div>

    </div>

</section>

<!-- ================= DESTINATION ================= -->

<section class="destination">

    <div class="title-box">

        <span>

            ĐIỂM ĐẾN HOT

        </span>

        <h2>

            Điểm đến yêu thích

        </h2>

    </div>

    <div class="destination-grid">

        <div class="destination-card">

            <img src="https://images.unsplash.com/photo-1507525428034-b723cf961d3e">

            <div class="destination-overlay">

                <h3>

                    Du lịch biển hè

                </h3>

            </div>

        </div>

        <div class="destination-card">

            <img src="https://images.unsplash.com/photo-1516483638261-f4dbaf036963">

            <div class="destination-overlay">

                <h3>

                    Khám phá Tây Bắc

                </h3>

            </div>

        </div>

        <div class="destination-card">

            <img src="https://images.unsplash.com/photo-1491553895911-0055eca6402d">

            <div class="destination-overlay">

                <h3>

                    Tour Châu Âu

                </h3>

            </div>

        </div>

    </div>

</section>

<!-- ================= NEWS ================= -->

<section class="news">

    <div class="title-box">

        <span>

            CẨM NANG

        </span>

        <h2>

            Tin tức du lịch

        </h2>

    </div>

    <div class="news-list">

        <div class="news-card">

            <img src="https://images.unsplash.com/photo-1488646953014-85cb44e25828">

            <div class="news-content">

                <h3>

                    Kinh nghiệm săn tour giá rẻ

                </h3>

                <p>

                    Bí quyết du lịch tiết kiệm mà vẫn chất lượng.

                </p>

            </div>

        </div>

        <div class="news-card">

            <img src="https://images.unsplash.com/photo-1500530855697-b586d89ba3ee">

            <div class="news-content">

                <h3>

                    Mẹo chuẩn bị hành lý

                </h3>

                <p>

                    Những vật dụng cần thiết cho mọi chuyến đi.

                </p>

            </div>

        </div>

    </div>

</section>

<!-- ================= TESTIMONIAL ================= -->

<section class="testimonial">

    <h2>

        Khách hàng nói gì?

    </h2>

    <div class="testimonial-box">

        <div class="stars">

            ⭐⭐⭐⭐⭐

        </div>

        <p>

            “Dịch vụ cực kỳ chuyên nghiệp,
            trải nghiệm tuyệt vời và đáng nhớ.”

        </p>

        <h4>

            - Nguyễn Văn A

        </h4>

    </div>

</section>

<!-- FOOTER -->

<jsp:include page="/views/common/footer.jsp"/>

</body>
</html>