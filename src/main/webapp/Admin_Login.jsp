<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
 <meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Admin Login</title>
<style >
   <%@ include file="css/Admin_Login.css"%>
</style>
<style>
.previous {
  position: fixed;
  top:10px;
  left:10px;
   padding: 8px 12px;
  z-index: 1000;
  background-color: #ddd;
  color: black;
  text-decoration: none;
}
.previous:hover {
  background-color: #00f2fe;
  color: black;
}
.round {
  border-radius: 25%;
}
</style>
</head>
<body>

<form name="admin_login" action="admin_login" method="post">

<a href="Welcome.jsp" class="previous round">&#8249;</a>

<!-- ====== admin login section strat ======== -->

<div class="login-container">
<h1> Admin Login</h1>
<div class="login-form">
 
<div class="input-group">
<label for=username>User Name</label>
<input type ="text" id="username" placeholder=" Enter User Name" name="username" required>
</div>

<div class="input-group">
<label for="password">Password</label>
<input type ="password" id="password"  placeholder="Enter Password" name="password"required>
</div>

<button type="submit" name="submit" value="login">Login</button>

</div>

</div>

</form>
</body>
</html>