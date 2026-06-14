<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Super_Delux</title>
<style >
   <%@ include file="css/Super_Delux.css"%>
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

<form name="super_delux" action="super_delux" method="post">
<a href="All_Rooms.jsp" class="previous round">&#8249;</a>

<!--=== Super deluxe room start ===-->
<div class="Book-container" id="room_book">
  <div class="booking-form">
    <h1> HOTEL OMSHRI</h1>
    <h2>Super Deluxe Room</h2>
    <div class="rating">☆☆☆☆☆ (2 review)</div>
    <p class="price">3000 Rs / 1 Night</p>

    <label for="beds">Beds</label>
      <select id="beds" name="beds">
      <option>Single Beds</option>
      <option>Large Double bads</option>
      </select>
    

   <label for="breakfast">Breakfast</label>
      <select id="breakfast" name="breakfast">
      <option>Breakfast Included</option>
      <option>Breakfast Not-Included</option>
      </select>

<label for="lunch">Lunch</label>
      <select id="lunch" name="lunch">
      <option>Lunch Included</option>
      <option>Lunch Not-Included</option>
      </select>

    <label for="dinner">Dinner</label>
      <select id="dinner" name="dinner">
      <option>Dinner Including</option>
      <option>Dinner Not-Included</option>
      </select>
  

    <label for="guests">Guests</label>
    <select id="guests" name="guests">
      <option>3 pers.</option>
      <option>4 pers.</option>
      <option>5 pers.</option>
    </select>

    <label for="rental_Period">Rental Period</label>
    <div class="dates" id="rental_Period">
      <input type="date" value="2026-09-01" name="rental_Period">
     <!--   <input type="date" value="2026-09-01" name="rental_Period">-->
    </div>
    
    <button type="submit" class="book-btn" name="submit" value="book">Book</button>
  </div>
  </div>
  <!--========== Super Deluxe Section End ======== -->
 
 </form>
</body>
</html>
    
   