<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Section Book</title>
<style >
   <%@ include file="css/Section_Book.css"%>
</style>
</head>
<body>

<form name="sectionbook" action="sectionbook" method="post">
<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--========= Section Book Start =============-->
<div class="container">
<div class="booking-form">
   <h1>Section Booking</h1>
   <label for="Name">Name</label>
   <input type="text" id="Name" name="Name" required>
   
    <label for="Address">Address</label>
   <input type="text" id="Address" name="Address" required>
   
    <label for="Contact Number">Contact Number</label>
   <input type="text" id="Contact Number" name="Contact_Number" required>
   
   <label for="Guests">Guests</label>
    <select id="Guests" name="Guests">
      <option>5 pers.</option>
      <option>10 pers.</option>
      <option>15 pers.</option>
    </select>
    
  <label for="Section"><strong>Section</strong></label>
    <select id="Section" name="Section">
      <option>Family section</option>
      <option>Spa Retreats</option>
      <option>Villa Section</option>
    </select>
      
    <label for="Date">Date</label>
    <div class="dates">
      <input type="date" value="2026-01-01" name="Date">
    </div>

    <button class="book-btn" name="submit" value="book">Book</button>
</div>

</div>

</form>
</body>
</html>