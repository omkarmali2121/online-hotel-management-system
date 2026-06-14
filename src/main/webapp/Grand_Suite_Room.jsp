<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Grand Suite Room</title> 
<style >
   <%@ include file="css/Grand_Suite_Room.css"%>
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

<form name="grand_suit_room" action="grand_suit_room" method="post">
<a href="All_Rooms.jsp" class="previous round">&#8249;</a>

<!--========= Grand suite Section Start ======= -->
<div class="Book-container" id="room_book">
  <div class="booking-form">
    <h1> HOTEL OMSHRI</h1>
    <h2>Grand Suite Room</h2>
    <div class="rating">☆☆☆☆☆ (2 review)</div>
    <p class="price">5000 Rs / 1 Night</p>
    
    <label for="beds">Beds</label>
      <select id="beds" name="beds">
      <option>Single Beds</option>
      <option>Large Double bads</option>
      </select>
      
    <label for="bathtub">Bathtub</label>
      <select id="bathtub" name="bathtub">
      <option>Bathtub Included</option>
      </select>

    <label for="breakfast">Breakfast</label>
      <select id="breakfast" name="breakfast">
      <option>Breakfast Included</option>
      <option>Breakfast Not-Included</option>
      </select>
      
      <label for="lunch">Lunch</label>
      <select id="lunch" name="lunch">
      <option>lunch Included</option>
      <option>lunch Not-Included</option>
      </select>

<label for="dinner">Dinner</label>
      <select id="dinner" name="dinner">
      <option>Dinner Included</option>
      <option>Dinner Not-Included</option>
      </select>

    <label for="guests">Guests</label>
    <select id="guests" name="guests">
      <option>3 pers.</option>
      <option>4 pers.</option>
      <option>5 pers.</option>
    </select>

    <label for="rental_period">Rental Period</label>
    <div class="dates">
      <input type="date" value="2026-09-01" id="rental_period" name="rental_period">
      <input type="date" value="2026-09-01" id="rental_period" name="rental_period">
    </div>
     
    <!--  <a href="room_payments.jsp"></a> -->
   <button type="submit" class="book-btn" name="submit" value="book">Book</button>
  </div>
  </div>
  <!--======== Grand Suite Section Start ======-->

</form>
</body>
</html>
    
  