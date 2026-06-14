<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Food Payment</title>
<style>
<%@ include file="css/Food_Payment.css"%>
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
<form name="food_payment" action="food_payment" method="post">
<a href="ordernewpage.jsp" class="previous round">&#8249;</a>

<!--======= Payment Section Start ==========-->
  <div class="payment-container">
    <h2>PAYMENTS</h2>
    <div>
      <!-- Order Number -->
      <div class="form-group">
        <label for="order_number">Order Number</label>
        <input type="text" id="order_number" name="order_number" placeholder="ORD123456">
      </div>

      <!-- Transaction Number -->
      <div class="form-group">
        <label for="transactionNumber">Transaction Number</label>
        <input type="text" id="transaction_number" name="transaction_number" placeholder="TXN987654">
      </div>

      <!-- Payment Options -->
      <div class="form-group">
        <label for="payment_method">Payment Method</label>
        <select id="payment_method" name="payment_method">
          <option>Credit Card</option>
          <option>UPI</option>
          <option>QR</option>
          <option>Net Banking</option>
          </select>
      </div>

      <!-- Amount -->
      <div class="form-group">
        <label for="amount">Amount</label>
        <input type="number" id="amount" name="amount" placeholder="Enter amount">
      </div>

      <!-- Submit -->
     <!--<a href="checkout_.jsp"></a>-->
     <div class="form-group">
      <button class="button" name="submit" value="pay_now">Pay Now</button></div>
      <hr>
      <p class="note">Secure payment powered by HotelBooking Inc.</p>
    </div>
  </div>
  <!--======= Payment Section end =========-->
  </form>
</body>
</html>