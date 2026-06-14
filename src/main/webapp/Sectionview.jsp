<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Section View</title>
<style >
   <%@ include file="css/Section_view.css"%>
</style>
</head>
<body>

<form name="sectionview" action="sectionview" method="post">
<a href="RestroandDining.jsp" class="previous round">&#8249;</a>

<!--========= Section View Start =============-->
<div class="container-title">
      <h1>Section View</h1>
</div>
<div class="flex-container">
    <div class="flex-item">
      <div class="section-cart">
        <h3>Family Section</h3>
        <img src="images/Section2.jpg" alt="Family Section">
        <p>Facilites:</p>
        <p>Welcome Drinks</p>
         <p>Quality food varity</p>
          <p>Best Services</p>
         </div>
    </div>
    
    
    <div class="flex-item">
      <div class="section-cart">
        <h3>Spa Retreats</h3>
        <img src="images/Section3.jpg" alt=" Section">
        <p>Facilites:</p>
        <p>In-Room Amenities</p>
         <p>Direct Access</p>
          <p>Quiet Zones</p>
          </div>
    </div>
    
    
    <div class="flex-item">
      <div class="section-cart">
        <h3>Villa Sections</h3>
        <img src="images/Section1.jpg" alt=" Section">
        <p>Facilites:</p>
        <p>Gated Access</p>
         <p>Full Kitchens</p>
          <p>Butker Service</p>
         </div>
    </div>
    
    
</div>
</form>
</body>
</html>