<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Dashboard</title>
<style >
   <%@ include file="css/User_Dashboard.css"%>
</style>
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">
</head>
<body>

<form name="user_dashboard" action="user_dashboard" method="post">

<!-- ======== Navbar Start =========-->
<nav class="navbar">

    <div class="logo">
       <a href="images/Logo_new.png">
       <img src="images/Logo_new.png" class="img img-fluid" width="100px" alt="Hotel Logo">
        </a>
    </div>
    <ul class="nav-links">
      <li><a href="User_Dashboard.jsp">Home</a></li>
      <li><a href="All_Rooms.jsp">Rooms</a></li>
      <li><a href="All_Foods.jsp">Foods</a></li>
      <li><a href="RestroandDining.jsp">Restaurant and Dining</a></li>
      <li><a href="contact.jsp">Contact</a></li>
      <li><a href="Userprofile.jsp">Profile</a></li>
      <li><a href="User_Login.jsp">
            <button type="button" id="button" class="btn btn-primary btn-lg" name ="submit">Login</button></a>
      </li>
    </ul>
  </nav>
  <!--===== Navbar Section End ======-->
  
  <!--======= Carousel Start ========-->
 <div class="carousel_example">
 <div class="carousel">
  <div class="carousel-track">
    <img src="images/full_Room.jpg" alt="Image 1">
    <img src="images/full_Room4.jpg" alt="Image 2">
    <img src="images/full_Room2.jpg" alt="Image 3">
    <img src="images/full_Room3.jpg" alt="Image 4">
    <img src="images/full_Room5.jpg" alt="Image 5">
  </div>
</div>
</div>
<!--========== Carousel End  ========-->
<!--=========== Facilities Section start ==========-->
<!-- Facilities Section -->
<section class="facilities" id="facilities">
  <div class="facilities__container">
    <h2 class="facilities__title">Our Facilities</h2>
    <p class="facilities__subtitle">Everything you need for a comfortable, memorable stay.</p>

    <div class="facilities__grid">
      <!-- Facility card -->
      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-wifi" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Free Wi‑Fi</h3>
        <p class="facility__desc">High‑speed internet across rooms and common areas.</p>
      </article>

      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-swimming-pool" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Swimming Pool</h3>
        <p class="facility__desc">Outdoor temperature‑controlled pool with loungers.</p>
      </article>

      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-dumbbell" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Fitness Center</h3>
        <p class="facility__desc">Modern equipment, open 6:00–22:00.</p>
      </article>

      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-spa" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Spa and Wellness</h3>
        <p class="facility__desc">Massages, sauna, and steam room by appointment.</p>
      </article>

      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-utensils" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Restaurant</h3>
        <p class="facility__desc">Multi‑cuisine dining with room service.</p>
      </article>

      <article class="facility">
        <span class="facility__icon">
          <i class="fas fa-car" aria-hidden="true"></i>
        </span>
        <h3 class="facility__name">Free Parking</h3>
        <p class="facility__desc">Secure on‑site parking for guests.</p>
      </article>
    </div>
  </div>
</section>

<!--========= Featuers Start =============-->
  <section class="features-section">
    <h1> KEY FEATURES </h1>
    <div class="features-grid">

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-concierge-bell"aria-hidden="true"></i></div>
        <h3>Front Desk Management</h3>
        <ul>
          <li>Streamlined check-in/check-out process</li>
          <li>Real-time room availability updates</li>
          <li>Guest profile creation and history tracking</li>
        </ul>
      </div>

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-calendar-alt" aria-hidden="true"></i></div>
        <h3>Reservation and Booking</h3>
        <ul>
          <li>Centralized booking engine</li>
          <li>Automated confirmations</li>
          <li>Dynamic pricing adjustments</li>
        </ul>
      </div>

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-hotel"aria-hidden="true"></i></div>
        <h3>Housekeeping and Maintenance</h3>
        <ul>
          <li>Task assignment and tracking</li>
          <li>Automated cleaning reminders</li>
          <li>Maintenance request logging</li>
        </ul>
      </div>

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-credit-card"aria-hidden="true"></i></div>
        <h3>Billing and Payments</h3>
        <ul>
          <li>Integrated POS system</li>
          <li>Multiple payment gateways</li>
          <li>Automated invoice generation</li>
        </ul>
      </div>

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-globe"aria-hidden="true"></i></div>
        <h3>Multi-Channel Integration</h3>
        <ul>
          <li>OTA connections (Booking.com, Expedia)</li>
          <li>Channel manager</li>
          <li>Direct booking widget</li>
        </ul>
      </div>

      <div class="feature-card">
        <div class="feature-icon">
        <i class="fas fa-users"aria-hidden="true"></i></div>
        <h3>Guest Experience</h3>
        <ul>
          <li>Personalized offers and loyalty programs</li>
          <li>Feedback collection</li>
          <li>Mobile-friendly guest portal</li>
        </ul>
      </div>

    </div>
  </section>

<!--========== Features End ============= -->
 
  <!-- ===== Footer Section Start ======= -->
<footer class="footer">
  <div class="footer-container">
    
    <!-- Stay with us -->
    <div class="footer-section">
      <h3><strong>Stay with us</strong></h3>
      <ul>
        <li><a>Luxury Suites</a></li>
        <li><a>Family Rooms</a></li>
        <li><a>Honeymoon Packages</a></li>
        <li><a>Business Stays</a></li>
      </ul>
    </div>

    <!-- About  -->
    <div class="footer-section">
      <h3>About</h3>
      <ul>
        <li><a href="#">Our Story</a></li>
        <li><a href="#">Team</a></li>
        <li><a href="#">Careers</a></li>
        <li><a href="#">Blog</a></li>
        <li><a href="#">Events</a></li>
      </ul>
    </div>

    <!--==== Legal ===-->
    <div class="footer-section">
      <h3>Legal</h3>
      <ul>
        <li><a href="#">Terms and Conditions</a></li>
        <li><a href="#">Privacy Policy</a></li>
        <li><a href="#">Cookies Policy</a></li>
      </ul>
    </div>
    
    <!--=== Contact ====-->
    <div class="footer-section">
    <h3>Contact</h3>
    <ul>
    <li><a>Address: Ishwarpur,Sangli </a></li>
    <li><a>Phone:+91 7498722867 </a></li>
    <li><a>E-mail:omshrihoteland
                  Restaurant@gmail.com </a></li>
    <li><a>Opening Hours:24/7 (Hotel), 7 AM – 11 PM (Restaurant) </a></li>
    </ul>
    </div>

    <!-- Featured Blog Post -->
    <div class="footer-section blog">
      <h3>Featured blog post</h3>
      <div class="blog-post">
        <img src="images/ImageRoom_4.jpg" alt="">
        <div class="blog-info">
          <h4></h4>
          <p></p>
          <p></p>
        </div>
      </div>
    </div>
<!--=== Socil Media ===-->
 <div class="footer-section">
    <h3> Social Media</h3>
    <ul>
    <li><a> Facebook </a></li>
    <li><a> Instagram </a></li>
    <li><a> TripAdvisor</a></li>
    <li><a> YouTube</a></li>
    </ul>
    </div>
  </div>
  <div class="foot">
    <h3>copyrights under@ 2026</h3>
   </div>
</footer>
<!-- ======== Footer Section End =============-->
</form>
</body>
</html>