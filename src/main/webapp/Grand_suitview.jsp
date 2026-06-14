<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Roomes Overview</title>
<style >
   <%@ include file="css/Grand_suiteview.css"%>
</style>
<style>
a {
  text-decoration: none;
  display: inline-block;
  padding: 8px 12px;
}
a:hover {
  background-color: #ddd;
  color: black;
}
.previous {
  position: fixed;
  top:10px;
  left:10px;
  z-index: 1000;
  background-color: #00f2fe;
  color: black;
}
.round {
  border-radius: 25%;
}
</style>
</head>
<body>

<form name="grand_suitview" action="grand_suitview" method="post">
<a href="All_Rooms.jsp" class="previous round">&#8249;</a>

<!--====== Grand suit room view Start ======== -->
 
 <header class="hero">
        <h1> The Grand Suite</h1>
        <p>Experience oceanic bliss with panoramic views.</p>
    </header>

    <div class="container">
        
        <article class="room-info">
            <h2>Room Overview</h2>
            <div class="amenities">
                <span class="amenity-tag">📶 High-Speed Wifi</span>
                <span class="amenity-tag">🛁 Jacuzzi Tub</span>
                <span class="amenity-tag">❄️ Air Conditioning</span>
                <span class="amenity-tag">🖥️ 55" Smart TV</span>
                <span class="amenity-tag">☕ Coffee Maker</span>
                <span class="amenity-tag">🛏 King-size Bed</span>
                <span class="amenity-tag">🥂 Mini-bar</span>
                <span class="amenity-tag">🔒 Safe</span>
            </div>

            <p class="description">
                Immerse yourself in elegance in our Azure Horizon Suite. Featuring floor-to-ceiling windows, 
                this 850 sq. ft. sanctuary offers breathtaking views of the ocean. 
                Designed with modern aesthetics and natural materials, the room includes a king-sized plush bed, 
                a marble bathroom with a rain shower, and a private balcony perfect for sunset cocktails.
            </p>

            <div class="video-wrapper">
                <h3>Virtual Room Tour</h3>
                <p style="margin-bottom: 10px; font-size: 0.9rem; color:#666;">Watch a 360° walkthrough of the suite.</p>
                <div class="video-container">
                    <video controls poster="https://images.unsplash.com/photo-1590490360182-c33d57733427?q=80&w=800">
                        <source src="https://videos.pexels.com/video-files/7578552/7578552-hd_1920_1080_30fps.mp4" type="video/mp4"></video>
                </div>
            </div>

            <h3 class="gallery-title">Photo Gallery</h3>
            <div class="gallery">
                <img src="images/ImageRoom_1.jpg" alt="Bedroom View">
                <img src="images/BathroomImg1.jpg" alt="Bathroom">
                <img src="https://images.unsplash.com/photo-1560185007-cde436f6a4d0?q=80&w=600" alt="Living Area">
                <img src="https://images.unsplash.com/photo-1551882547-ff40c63fe5fa?q=80&w=600" alt="Balcony View">
            </div>
        </article>

        <aside>
            <div class="booking-card">
                <div class="price">₹ 5000<span>/night</span></div>
                <div class="booking-form">
                    <div class="form-group">
                        <label>Check-in Date</label>
                        <input type="date">
                    </div>
                    <div class="form-group">
                        <label>Check-out Date</label>
                        <input type="date">
                    </div>
                    <div class="form-group">
                        <label>Guests</label>
                        <input type="number" min="1" value="2">
                    </div>
                    <button type="button" class="btn-submit">Check Availability</button>
                </div>
                <p style="text-align: center; margin-top: 15px; font-size: 0.8rem; color: #888;">
                    No payment charged yet.
                </p>
            </div>
        </aside>

    </div>

    <footer>
        <p>&copy; 2026 Omshri Hotels. All rights reserved.</p>
    </footer>

</form>
</body>
</html>