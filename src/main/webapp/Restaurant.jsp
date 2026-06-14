<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Restaurant Section</title>
<style >
   <%@ include file="css/Restaurant.css"%>
</style>

</head>
<body>

<form name="Restaurant" action="Restaurant" method="post">
<a href="Admin_Dashboard.jsp" class="previous round">&#8249;</a>

<!--==== Restaurant Section start ======== -->
 <main class="content">
            <header>
                <h1>Restaurant Management</h1>
                <div class="stats">Total Orders: <strong>124</strong></div>
            </header>

            <div class="grid-container">
                <section class="card">
                    <h3>Add New Food Item</h3>
                    <div class="action-form">
                    <label for="foodname">Food Name</label>
                        <input type="text" id="foodname" name="foodname" placeholder="Food Name">
                    <label for="price">Price</label>
                        <input type="number" id="price" name="price" placeholder="Price">
                     <label for="selectsection">Select section</label>
                        <select id="selectsection" name="selectsection">
                            <option>Main Course</option>
                            <option>Starters</option>
                            <option>Drinks</option>
                            <option>Breakfast</option>
                            <option>Lunch</option>
                        </select>
                        <button type="submit" class="btn-add" name="submit" value="addtomenu">Add to Menu</button>
                    </div>
                </section>

                <section class="card">
                    <h3>Live Orders</h3>
                    <ul class="order-list">
                        <li>Table 04: Burger and Fries <span class="status pending">Pending</span></li>
                        <li>Table 12: Pasta Alfredo <span class="status ready">Ready</span></li>
                         <li>Table 00:  <span class="status pending"></span></li>
                        <li>Table 00: <span class="status ready"></span></li>
                    </ul>
                    <button class="btn-order" value="createneeworder">Create New Order</button>
                </section>

                <section class="card">
                    <h3> Add Sections</h3>
                    <div class="counter-grid">
                        <div class="counter-box">Main Bar</div>
                        <div class="counter-box">Patio</div>
                        <div class="counter-box">Kitchen</div>
                        <div class="counter-box">Private</div>
                        <div class="counter-box">Family</div>
                  
                    </div>
                    <button class="btn-secondary" value="addsection">Add Sections</button>
                </section>
           <section class="card">
                 <h3> Add Counters</h3>
                 <ol class="Conter-list">             
                 <li>Counter no 1 </li> 
                 <li>Counter no 2</li> 
                 <li>Counter no 3</li> 
                 <li>Counter no 4</li> 
                 <li>Counter no 5</li> 
                 <li>Counter no 6</li>
               </ol>
               <button class="btn-conter" name="submit" value="addcounters">Add Counters</button>
           </section>
            </div>
        </main>
   </form>
</body>
</html>