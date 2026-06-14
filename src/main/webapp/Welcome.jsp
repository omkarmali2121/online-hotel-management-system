<%@ page language="java" contentType="text/html; charset=UTF-8" 
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome to Omshri</title>
<style >
   <%@ include file="css/Welcome.css"%>
</style>
</head>
<body>

<form name="welcome" action="welcome" method="post">

<!-- welcome section sart -->
 <section class="hero">
    <div class="overlay">
      <h1>WELCOME TO THE OMSHRI</h1>
      <p>Come Stay With Us</p>
      <div class="stars">
        ★★★★★
      </div>
      <button class="btn-pill" name="submit" value="admin">ADMIN</button>
      <button class="btn-pill" name="submit" value="user">USER</button>
    </div>
  </section>
<!-- welcome section end -->

</form>
</body>
</html>