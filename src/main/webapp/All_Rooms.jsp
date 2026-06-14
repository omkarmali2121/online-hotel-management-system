<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>All Rooms Services</title>
<style >
   <%@ include file="css/All_Rooms.css"%>
</style>
</head>
<body>

<form name="all_rooms" action="all_rooms" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--=========== Room Section Start ============-->
      <h1 align="center">All Rooms</h1>
    <div class="flex-container">
        <div class="flex-item">
        <h2 align="center">Deluxe Room</h2>
        <img alt="Delux Room" src="images/ImageRoom_1.jpg">
        <p> AC Rooms</p>
        <h3>Room Services</h3>
        <ul>
        <li>House Keeping</li>
        <li>Free Wi-Fi</li>
        <li>Air Purifier</li>
        <li>Londry Services</li>
        </ul>
         <a href="Deluxe_roomview.jsp">
          <button type="button" class="btn btn-primary btn-lg">View</button></a><br>
          <a href="Delux_room.jsp">
          <button type="button" class="btn btn-primary btn-lg">Book Now</button></a>
         </div>
        
        <div class="flex-item">
        <h2 align="center">Super Deluxe Room</h2>
         <img alt="Super Delux Room" src="images/ImageRoom_2.jpg">
         <p> Twin-Bed AC Rooms</p>
         <h3> Room Services</h3>
         <ul>
         <li>Enhanced Dining</li>
         <li>Turndown Service</li>
         <li>Furniture and Comfort</li>
          <li>View and Space</li>
         </ul>
          <a href="Super_deluxeview.jsp">
          <button type="button" class="btn btn-primary btn-lg">View</button></a><br>
          <a href="Super_Delux.jsp">
          <button type="button" class="btn btn-primary btn-lg">Book Now</button></a>
         </div>
        
        <div class="flex-item">
         <h2 align="center">Grand Suite Room</h2>
         <img alt="Grand suite Room" src="images/ImageRoom_3.jpg">
         <p> Twin-Bed AC Rooms</p>
         <h3> Room Services</h3>
         <ul>
         <li>Personalized Service</li>
         <li>Exclusive Access</li>
         <li>Premium Amenities</li>
         <li>In-Room Conveniences</li>
         </ul>
        <a href="Grand_suitview.jsp">
          <button type="button" class="btn btn-primary btn-lg">View</button></a><br>
          <a href="Grand_Suite_Room.jsp">
          <button type="button" class="btn btn-primary btn-lg">Book Now</button></a>
         </div>
    </div>
 <!--========== Room Section End ============-->

</form>
</body>
</html>



