<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User-Profile</title>
<style >
   <%@ include file="css/Userprofile.css"%>
</style>
</head>
<body>
<form name="userprofile" action="userprofile" method="post">
<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>
<!--============== profile section Start ============ -->
<header>
    <h1>OMSHRI Hotel - User Profile</h1>
    <div class="nav-buttons">
        <button class="logout-btn hidden" name="submit" value="logout">Logout</button>
    </div>
</header>

<div class="container hidden" id="profileSection">

    <!-- USER INFO -->
    <div class="profile-card">
        
        <div class="profile-info">
            <h2>Mangesh Harale</h2>
            <p><strong>Email:</strong> mangesh07@gmail.com</p>
            <p><strong>Phone:</strong> +91 9974356789</p>
            <p><strong>Address:</strong> Peth,walwa</p>
            <p><strong>Member Since:</strong> Jan 2025</p>
        </div>
    </div>

    <!-- BOOKINGS -->
    <div class="section">
        <h3>Room Bookings</h3>
        <table>
            <tr>
                <th>Booking ID</th>
                <th>Room Type</th>
                <th>Check-In</th>
                <th>Check-Out</th>
                <th>Status</th>
            </tr>
            <tr>
                <td>#1012</td>
                <td>Deluxe Suite</td>
                <td>12 Mar 2026</td>
                <td>15 Mar 2026</td>
                <td><span class="status confirmed">Confirmed</span></td>
            </tr>
        </table>
    </div>

    <!-- ORDERS -->
    <div class="section">
        <h3>Orders (Food and Services)</h3>
        <table>
            <tr>
                <th>Order ID</th>
                <th>Service</th>
                <th>Date</th>
                <th>Total</th>
                <th>Status</th>
            </tr>
            <tr>
                <td>#5001</td>
                <td>Room Service - Dinner</td>
                <td>13 Mar 2026</td>
                <td>$45</td>
                <td><span class="status confirmed">Delivered</span></td>
            </tr>
        </table>
    </div>

</div>
<!--============== profile section end ============ -->
</form>
</body>
</html>