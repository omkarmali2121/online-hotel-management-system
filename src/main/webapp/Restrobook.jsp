<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Resturent Booking</title>
<style >
   <%@ include file="css/Resturentbooking.css"%>
</style>
</head>
<body>

<form name="Restrobook" action="Restrobook" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--=========== Resturent Booking Start  ==============-->
<div class="container">
<div class="booking-form">
   <h1>Resturent Booking</h1>
   <label for="name">Name</label>
   <input type="text" id="name" name="name" required>
   
    <label for="address">Address</label>
   <input type="text" id="address" name="address" required>
   
    <label for="contact_number">Contact Number</label>
   <input type="text" id=contact_number name="contact_number" required>
   
   <label for="guests">Guests</label>
    <select id="guests" name="guests">
      <option>5 pers.</option>
      <option>10 pers.</option>
      <option>15 pers.</option>
    </select>
      
    <label for="date">Date</label>
    <div class="dates" id="date">
      <input type="date" id="date" value="2026-01-01"name="date">
    </div>

    <button class="book-btn" name="submit" value="book">Book</button>
</div>

</div>
</form>
</body>
</html>