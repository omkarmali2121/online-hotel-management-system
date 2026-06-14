<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Restaurant and Dining</title>
<style >
   <%@ include file="css/Restaurant_and_Dining.css"%>
</style>

</head>
<body>

<form name="RestroandDining" action="RestroandDining" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--============== Restaurant and Dining section start ==================  -->
 <div class="container-title">
      <h1>Resturent and Dining</h1>
    </div>
<div class="flex-container">
    <div class="flex-item">
      <div class="restro-cart">
        <h3>Resturent</h3>
        <img src="images/restroent.jpg" alt="Resturent img">
        <p>Book your faurite counter</p>
        <p>Facilites:</p>
        <p>Welcome Drinks</p>
         <p>Quality food varity</p>
          <p>Best Services</p>
        <a href="Restrobook.jsp">
        <button type="button" >Book Now</button></a>
        <a href="All_Foods.jsp">
         <button type="button" >Order Foods </button></a>

      </div>
    </div>

     <div class="flex-item">
      <div class="restro-cart">
        <h3>Sections</h3>
        <img src="images/rstrorentsection.jpg" alt="Section img">
        <p>Book your Liked Section</p>
        <p>Facilites:</p>
        <p>Beautiful View</p>
         <p>Quality food varity</p>
          <p>Best Services</p>
        <a href="Sectionview.jsp">
        <button type="button" >View Sections</button></a>
        <a href="Sectionbook.jsp">
         <button type="button" >Book Now</button></a>

      </div>
    </div>

     <div class="flex-item">
      <div class="restro-cart">
        <h3>Dining</h3>
        <img src="images/dining.jpg" alt="Dining img">
        <p>Book your Event to Dining </p>
        <p>Facilites:</p>
          <p>Best Services</p>
          <p>Large Erea</p>
         <p>Areange Multiple Evevts</p>
         
         <h2><strong>Comming Soon!</strong></h2>
        <!-- <a href="#">
        <button type="button" >View Dining</button></a>
        <a href="#">
         <button type="button" >Book Now</button></a> -->

      </div>
    </div>
    
  </div>
</form>
</body>
</html>