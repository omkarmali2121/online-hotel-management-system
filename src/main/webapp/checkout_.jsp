<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Pay Now</title>
<style >
   <%@ include file="css/checkout.css"%>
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
<form name="checkout" action="checkout" method="post" >
<a href="Food_Payment.jsp" class="previous round">&#8249;</a>

<!--=========== Checkout Page Start =========== -->
  <div class="checkout-container">
    <h2>Receipt Form</h2>
    <div class="receipt">
      <p>Room No.: <span>201</span></p>
      <p>Room Charges: <span>2900 RS</span></p>
      <p>Service Charges: <span>100</span></p>
      <p>VAT: <span>0.00</span></p>
      <p class="total">Total: <strong>3000RS</strong></p>
    </div>
<div class="payment-form">
    <h2>Payment Information</h2>
 
      <label for="name_on_credit_card">Name on Credit Card</label>
      <input type="text" placeholder="Omkar Mali" id="name_on_credit_card" name="name_on_credit_card" required>

      <label for="credit_card_number">Credit Card Number</label>
      <input type="text" placeholder="2629-2526-2526-2526" id="credit_card_number" name="credit_card_number" required>

      <label for="expires_on">Expires On</label>
      <input type="text" placeholder="January 1988" id="expires_on" name="expires_on" required>

      <label for="">CVC</label>
      <input type="text" placeholder="***" id="cvc" name="cvc" required>

      <button type="submit" name="submit" value="book_securely">Book Securely</button>
      <!-- <a href="Bill_page.jsp"></a> -->
      <button type="button" name="submit" value="download" class="btn">Download Recipt</button>
      
      
      <p class="note">🔒 Your credit card information is encrypted.</p>
   </div>
    <div class="hotel-info">
      <h3>HOTEL OMSHRI</h3>
      <p>3000 RS / night</p>
      <p>Entire Room for 2 members</p>
      <p>Thursday, Dec 10, 2014 to Thursday, Dec 12, 2014</p>
    </div>
  </div>

</form>
</body>
</html>