<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin Dashboard</title>
<style >
   <%@ include file="css/Admin_Dashboard.css"%>
</style>
</head>

<body>

<form name="admin_dashboard" action="admin_dashboard" method="post">


  <!--======== Sidebar ======== -->
  <div class="sidebar">
    <h2>Admin Dashboard</h2>
    <img alt="Logo" src="images/Logo_new.png" style=" width:120px; height:100px; padding-left:35px; justify-content: center; align-items: center;">
    <ul>
      <li><a href="User_Dashboard.jsp">User Panel</a></li>
      <li><a href="Add_room.jsp">Add Rooms</a></li>
      <li><a href="Restaurant.jsp">Add Foods</a></li>
      <li><a href="#">Payments</a></li>
      <li><a href="#">Settings</a></li>
      <li><a href="Adminprofile.jsp">Profile</a></li>
      <li><a href="#">Logout</a></li>
    </ul>
  </div>

  <!--========= Main Content ======= -->
  <div class="main-content">
    <div class="header">
      <h1>Welcome...!</h1>
      </div>
      <div>
      <a href="Admin_Login.jsp">
      <button type="button" name="submit">Login</button></a>
      <div class="user-info">Last login: 30 Feb 2026</div>
    </div>

    <!-- Dashboard Cards -->
    <div class="cards">
      <div class="card">
        <h3>Total Bookings</h3>
        <p>120</p>
      </div>
       <div class="card">
        <h3>Food Orders</h3>
        <p>150</p>
      </div>
      <div class="card">
        <h3>Upcoming Stays</h3>
        <p>5</p>
      </div>
      <div class="card">
        <h3>Payments Due</h3>
        <p>₹15,000</p>
      </div>
      <div class="card">
        <h3>Messages</h3>
        <p>3 new</p>
      </div>
    </div>

    <!--=========== Booking Table ========== -->
    <h2>Recent Bookings</h2>
    <table>
      <tr>
        <th>Booking ID</th>
        <th>Guest Name</th>
        <th>Room</th>
        <th>Check-in</th>
        <th>Check-out</th>
        <th>Status</th>
      </tr>
      <tr>
        <td>#1001</td>
        <td>Rahul Sharma</td>
        <td>Deluxe Suite</td>
        <td>22 Jan 2026</td>
        <td>25 Jan 2026</td>
        <td>Confirmed</td>
      </tr>
      <tr>
        <td>#1002</td>
        <td>Priya Mehta</td>
        <td>Standard Room</td>
        <td>23 Jan 2026</td>
        <td>24 Jan 2026</td>
        <td>Pending</td>
      </tr>
       <tr>
        <td>#1003</td>
        <td>Priya Mehta</td>
        <td>Standard Room</td>
        <td>23 Jan 2026</td>
        <td>24 Jan 2026</td>
        <td>Pending</td>
      </tr>
    </table>
  
  <!--=========== Food Orders Table ========== -->
    <h2>Recent Foods Orders</h2>
    <table>
      <tr>
        <th>Order ID</th>
        <th>Name</th>
        <th>Room Nunber/Address</th>
        <th>Check-in</th>
        <th>Check-out</th>
        <th>Status</th>
      </tr>
      <tr>
        <td>#441</td>
        <td>Rahul Sharma</td>
        <td>R23</td>
        <td>22 Jan 2026</td>
        <td>25 Jan 2026</td>
        <td>Confirmed</td>
      </tr>
      <tr>
        <td>#442</td>
        <td>Priya Mehta</td>
        <td>PETH,WALWA</td>
        <td>23 Jan 2026</td>
        <td>24 Jan 2026</td>
        <td>Pending</td>
      </tr>
      <tr>
        <td>#443</td>
        <td>Priya Mehta</td>
        <td>PETH,WALWA</td>
        <td>23 Jan 2026</td>
        <td>24 Jan 2026</td>
        <td>Pending</td>
      </tr>
      <tr>
        <td>#444</td>
        <td>Priya Mehta</td>
        <td>PETH,WALWA</td>
        <td>23 Jan 2026</td>
        <td>24 Jan 2026</td>
        <td>Pending</td>
      </tr>
    </table>
  
  </div>
</form>
</body>
</html>