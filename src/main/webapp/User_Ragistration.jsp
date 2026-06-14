<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8"%>
         
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration</title>
<style >
   <%@ include file="css/User_Ragistration.css"%>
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

<form name="user_ragistrastion" action="user_ragistration" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--====== User Ragistration/Signup  start ======-->
<div class="User_Registration-container">
<h1>Registration</h1>
<div class="User_Registration-form">
	
<div class="input-group" >
<label for="user_name">User Name</label>
<input type ="text" id="user-name" placeholder="Enter User Name" name="user_name" required>
</div>
	
<div class="input-group">
<label for="email_id">Email Id</label>
<input type ="email" id="email_id" placeholder="Enter Email Id" name="email_id" required>
</div>
	
<div class="input-group">
<label for="mobile_number">Mobile Number</label>
<input type ="text" id="mobile_number" placeholder="Enter Mobile Number" name="mobile_number" required>
</div>
	
<div class="input-group">
<label for="address">Address</label>
<input type ="tel" id="address" placeholder="Enter address" name="address" required>
</div>
	
<div class="input-group">
<label for="password">Password</label>
<input type ="password" id="password" placeholder="Enter Password" name="password" required>
</div>

<div class="input-group">
<label for="confirm_password">Confirm Password</label>
<input type ="Password" id="confirm_password" placeholder="Re-Enter Password" name="confirm_password" required>
</div>
	
<button type="submit" name="submit" value="register">Submit</button>
	
<p class="User_Registration-text">You have already an account?<a href="User_Login.jsp">Login</a></p>

</div>
</div>

<!--======= User Ragisrtation End ========-->

</form>
</body>
</html>
