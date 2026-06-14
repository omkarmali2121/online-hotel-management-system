<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Order Page</title>
<style >
   <%@ include file="css/ordernewpage.css"%>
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

<form name="ordernewpage" action="ordernewpage" method="post">
<a href="All_Foods.jsp" class="previous round">&#8249;</a>

<!--===== Food order page start ======= -->
<header>
  <h1> Food Order</h1>
  <p>Delicious meals delivered to your room</p>
</header>
<section class="order-form">
<h2>Place Your Order</h2>
  <div>
    <label for="name">Name</label>
    <input type="text" id="name" name="name" placeholder="Enter your name" required><hr>

    <label for="room">Room Number</label>
    <input type="text" id="room" name="room_number" placeholder="Enter your room number" required>

   <h2>Select food items</h2>
   <strong>---Breakfast--</strong>
<div class="food-item">
  <div class="text-group">
    <label for="idalis">Idali and Sambar</label>
    <input type="number" id="idalis" name="idalis" value="0">
  </div>
</div>

<div class="food-item">
  <div class="text-group">
    <label for="dosa">Dosa</label>
    <input type="number" id="dosa" name="dosa" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="choleb">Chole Bhature</label>
    <input type="number" id="choleb" name="choleb" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="poha">Poha</label>
    <input type="number" id="poha" name="poha" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="masalao">Masala Omelet</label>
    <input type="number" id="masalao" name="masalao" value="0">
  </div>
</div>
<strong>--Lunch---</strong>
<div class="food-item">
  <div class="text-group">
    <label for="kolhapu">Kolhapuri Non-Veg Dish</label>
    <input type="number" id="kolhapu" name="kolhapu" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="panirr">Panir Rajvadi</label>
    <input type="number" id="panirr" name="panirr" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="vegtha">Veg Thali</label>
    <input type="number" id="vegtha" name="vegtha" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="dallta">Dall Tadaka</label>
    <input type="number" id="dallta" name="dallta" value="0">
  </div>
</div>
<strong>---- Dinner -----</strong>
<div class="food-item">
  <div class="text-group">
    <label for="akhama">Akha Masura</label>
    <input type="number" id="akhama" name="akhama" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="chikenpop">Chiken Popcorn</label>
    <input type="number" id="chikenpop" name="chikenpop" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="friderice">Fride Rice</label>
    <input type="number" id="friderice" name="friderice" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="pannirchili">Pannir Chili</label>
    <input type="number" id="pannirchili" name="pannirchili" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="vegitablsa">vegitable Salad</label>
    <input type="number" id="vegitablsa" name="vegitablsa" value="0">
  </div>
</div>
<strong>----- Drinks -----</strong>
<div class="food-item">
  <div class="text-group">
    <label for="coffee">Coffee</label>
    <input type="number" id="coffee" name="coffee" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="masalatea">Masala Tea</label>
    <input type="number" id="masalatea" name="masalatea" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="nibupani">Nimbu-Pani</label>
    <input type="number" id="nibupani" name="nibupani" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="solkadhi">Solkadhi</label>
    <input type="number" id="solkadhi" name="solkadhi" value="0">
  </div>
</div>
<div class="food-item">
  <div class="text-group">
    <label for="masalachhas">Masala Chhas</label>
    <input type="number" id="masalachhas"  name="masalachhas" value="0">
  </div>
</div>
<div class="button">
<!-- <a href="Food_Payment.jsp"></a> -->
<button type="submit" name="submit" value="order">Order</button></div>
</div>
</section>

</form>
</body>
</html>