<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>contact</title>
<style >
   <%@ include file="css/contact.css"%>
</style>
<style>
a {
  text-decoration: none;
  display: inline-block;
  padding: 8px 12px;
}
a:hover {
  background-color: #00f2fe;
  color: black;
}
.previous {
  position: fixed;
  top:10px;
  left:10px;
  z-index: 1000;
  background-color:#ddd;
  color: black;
}
.round {
  border-radius: 25%;
}
</style>
</head>
<body>

<form name="contact" action="contact" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!-- Contact Section -->
<section id="contact">
    <div class="container">
        <h2>Contact Us</h2>
        <div class="contact-wrapper">
            <!-- Form -->
            <div class="submit_form">
            <label for="name">Name</label>
                <input type="text" name="name" id="name" placeholder="Full Name" required>
            <label for="email">Email</label>
                <input type="email" name="email" id="email" placeholder="Email Address" required>
            <label for="message">Message</label>
                <textarea name="message" id="message" placeholder="Your Message"></textarea>
                <button type="submit" class="btn" name="submit" value="send">Send</button>
            </div>
            
            <!-- Info Section -->
            <div class="contact-info">
                <h3>Our Location</h3>
                <p>123 Luxury Ave, Resort City</p>
                <p>Phone: +1 888-HOTEL-01</p>
                <div id="map">
                    <!-- Embed Google Maps iframe here -->
                </div>
            </div>
        </div>
    </div>
</section>
<section id="">
 <h1>Visit Our Location</h1>
    <div class="map-container">
        <!-- PASTE YOUR IFRAME CODE HERE -->
        <iframe src="https://www.google.com/maps/embed?..." 
                width="600" height="450" style="border:0;" >;
               
        </iframe>
    </div>

</section>

</form>
</body>
</html>