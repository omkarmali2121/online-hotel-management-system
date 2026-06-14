<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>All Foods</title>
<style>
   <%@ include file="css/All_Foods.css"%>
</style>
<style>
.prev-btn { 
position: absolute; /* Fixes it in the corner */ 
top: 10px; /* Distance from top */ 
left: 10px; /* Distance from left */ 
padding: 8px 12px; 
background-color: blue; /* Bootstrap blue */ 
color: white; 
text-decoration: none; 
border-radius: 4px; 
font-weight: bold; 
} 
.prev-btn:hover { 
background-color: #0056b3; /* Darker blue on hover */ }
</style>

</head>
<body>

<form name="allfoods" action="allfoods" method="post">


<a href="User_Dashboard.jsp" class="prev-btn">&#8249;</a>

<section>
<div class="header">
    <h1>Menu</h1>
</div>
<!--====== All Food Secttion start ======= -->
  <div class="menu-container">
    <!--==== Breakfast Section ======-->
            <div class="menu-section">
                <h2>Breakfast</h2>
                <div class="menu-item">
                    <img src="images/idali.jpg" alt="Idali and Sambar">
                    <h3>Idali and Sambar</h3>
                    <p>30 Rs</p>
                </div>
               <div class="menu-item">
                    <img src="images/dosa.jpg" alt="Dosa">
                    <h3>Dosa</h3>
                    <p>40 Rs</p>
                </div>
              <div class="menu-item">
                    <img src="images/cole.jpg" alt="Chole Bhature">
                    <h3>Chole Bhature</h3>
                    <p>50 Rs</p>
                </div>
               <div class="menu-item">
                    <img src="images/poha.jpg" alt="Poha">
                    <h3>Poha</h3>
                    <p>30 Rs</p>
                </div>
               <div class="menu-item">
                    <img src="images/omlet.jpg" alt="Masala Omelet">
                    <h3>Masala Omelet</h3>
                    <p>50 Rs</p>
                </div>
              </div>
              </div>
     <!--====== Lanch Section =========-->
            <div class="menu-section">
                <h2>Lunch</h2> 
                 <div class="menu-item">
                    <img src="images/dum_biryani.jpg" alt="dum biryani">
                    <h3>Dum Biryani</h3>
                    <p>190 Rs</p>
                </div>
                 <div class="menu-item">
                    <img src="images/kolhapuri_non-veg_dish.jpg" alt="kolhapuri non veg dish">
                    <h3>Kolhapuri Non-Veg Dish</h3>
                    <p>249 Rs</p>
                </div>
                 <div class="menu-item">
                    <img src="images/panir_rajvadi.jpg" alt="panir rajvadi">
                    <h3>Panir Rajvadi</h3>
                    <p>180 Rs</p>
                </div>
                 <div class="menu-item">
                    <img src="images/veg_thali.jpg" alt="veg thali">
                    <h3>Veg Thali</h3>
                    <p>199 Rs</p>
                    </div>
                <div class="menu-item">
                    <img src="images/Dall_tadaka.png" alt="Dall Tadka">
                    <h3>Dall Tadaka</h3>
                    <p>199 Rs</p>
                    </div>
                </div>
   <!--======= Dinner Section ===========-->
            <div class="menu-section">
                <h2>Dinner</h2>
                <div class="menu-item">
                    <img src="images/aakha_masura.jpg" alt=" Akha Masura">
                    <h3>Akha Masura</h3>
                    <p>199 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/chikan_popcorn.jpg" alt=" Chikan opcorn">
                    <h3>Chikan opcorn</h3>
                    <p>149 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/fride_rice.jpg" alt="Fride Rice">
                    <h3>Fride Rice</h3>
                    <p>99 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/pannir_chili.jpg" alt="Pannir Chili">
                    <h3>Pannir Chili</h3>
                    <p>149 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/vegitable_salad.jpg" alt="vegitable Salad">
                    <h3>vegitable Salad</h3>
                    <p>199 Rs</p>
                </div>
               </div>
     <!--===== Drinks Section ========-->
            <div class="menu-section">
             <h2>Drinks</h2>
                <div class="menu-item">
                    <img src="images/Coffee.jpg" alt="Coffee">
                    <h3>Coffee</h3>
                    <p>20 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/tea.jpg" alt=" Masala Tea">
                    <h3>Masala Tea</h3>
                    <p>30 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/Nibupani.jpg" alt="Nibu-Pani">
                    <h3>Nibu-Pani</h3>
                    <p>30 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/Solkadhi.jpg" alt="Solkadhi">
                    <h3>Solkadhi</h3>
                    <p>40 Rs</p>
                </div>
                <div class="menu-item">
                    <img src="images/Msalachass.jpg" alt="Masala Chaas">
                    <h3>Masala Chhas</h3>
                    <p>40 Rs</p>
                </div>
                </div>
                
    <button  name="order" value="order"> Order Now</button>
     <!--========= Food Sectin End ======== -->
   </section> 
  </form>         
 </body>
</html>