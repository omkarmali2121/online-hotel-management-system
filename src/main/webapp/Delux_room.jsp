<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Rooms Booking</title>
  <style >
   <%@ include file="css/Delux_room.css"%>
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
  
  background-color: #00f2fe;
  color: black;
}
.round {
  border-radius: 25%;
}
</style>
</head>
<body>

<form name="delux_room" action="delux_room" method="post">

<a href="All_Rooms.jsp" class="previous round">&#8249;</a>

<!--===== Booking Start==== -->
<div class="Book-container" id="room_book">
  <div class="booking-form">
    <h1> HOTEL OMSHRI</h1>
    <h2>Deluxe Room</h2>
    <div class="rating">☆☆☆☆☆ (2 review)</div>
    <p class="price">145.00 € / 1 Night</p>

    <label for="beds">Beds</label>
    <select id="beds" name="beds">
      <option>Single Bad</option>
      <option>Large Double Bad</option>
    </select>

    <label for="breakfast">Breakfast</label>
    <select id="breakfast" name="breakfast">
      <option>Breakfast Included</option>
      <option>Breakfast Not-included</option>
    </select>

    <label for="guests">Guests</label>
    <select id="guests" name="guests">
      <option>1 pers.</option>
      <option>2 pers.</option>
      <option>3 pers.</option>
    </select>

    <label for="rental_period">Rental Period</label>
    <div class="dates">
      <input type="date" value="2026-09-01" id="rental_period" name="rental_period">
      <input type="date" value="2026-09-01" id="rental_period" name="rental_period">
    </div>
    
    <label for="quantity">Quantity</label>
    <div class="quantity">
    <input type="text" id="quantity" name="quantity" required>
    </div><hr>
    
    <!--   <a href="room_payments.jsp"></a>-->
    <button type="submit" class="book-btn" name="submit" value="book">Book</button>  
    </div>
  </div>
  <!--========= Delux Room Section End ===== -->
  
  </form>
</body>
</html>
    