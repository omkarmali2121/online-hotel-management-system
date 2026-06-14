<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Admin-Profile</title>
<style >
   <%@ include file="css/Adminprofile.css"%>
</style>
</head>
<body>
<form name="adminprofile" action="adminprofile" method="post">
<a href="Admin_Dashboard.jsp" class="previous round">&#8249;</a>
<!--============ Admin Profile Start =============-->
<div class="main-container">

    <!-- Profile Information Container -->
    <div class="container">
        <h2>Admin Profile</h2>

        <div class="form-group">
            <label>Full Name</label>
            <input type="text" value="John Doe">
        </div>

        <div class="form-group">
            <label>Email</label>
            <input type="email" value="admin@hotel.com">
        </div>

        <div class="form-group">
            <label>Username</label>
            <input type="text" value="admin123">
        </div>

        <div class="form-group">
            <label>Password</label>
            <input type="password" value="********">
        </div>

        <button class="btn" name="submit" value="upprofile">Update Profile</button>

        <p class="note">Password is masked for security reasons.</p>
    </div>

    <!-- Change Password Container -->
    <div class="container">
        <h2>Change Password</h2>

        <div class="form-group">
            <label>Current Password</label>
            <input type="password" placeholder="Enter current password">
        </div>

        <div class="form-group">
            <label>New Password</label>
            <input type="password" placeholder="Enter new password">
        </div>

        <div class="form-group">
            <label>Confirm New Password</label>
            <input type="password" placeholder="Confirm new password">
        </div>

        <button class="btn" name="submit" value="changepass">Change Password</button>
    </div>

</div>

<!--============ Admin Profile End =============-->
</form>
</body>
</html>