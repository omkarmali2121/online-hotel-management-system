<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User_Login</title>
<style >
   <%@ include file="css/User_Login.css"%>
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

<form name="user_login" action="user_login" method="post">
<!--======== User Login Start ======= -->
<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>
<div class="login-container">
<h1>Login</h1>
<div class="login-form">
 
<div class="input-group">
<label for="username">User Name</label>
<input type ="text" id="username" placeholder="Enter User Name" name="username" required>
</div>

<div class="input-group">
<label for="password">Password</label>
<input type ="password" id="password"  placeholder="Enter Password" name="password" required>
</div>

<button  name="submit" value="login">Login</button>

<p class="signup-text">Don’t have an account? <a href="User_Ragistration.jsp">Register Now</a></p>
</div>

</div>
<!--======== User Login End ===== -->
</form>
</body>
</html>