<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Payment</title>
<style >
   <%@ include file="css/room_payments.css"%>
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

<form name="room_payment" action="room_payment" method="post">

<a href="All_Rooms.jsp" class="previous round">&#8249;</a>

<!--======= Payment Section Start ==========-->
  <div class="payment-container">
    <h2>PAYMENTS</h2>
    <div>
      <!-- Order Number -->
      <div class="form-group">
        <label for="booking_number">Booking Number</label>
        <input type="text" id="booking_number" name="booking_number" placeholder="ORD123456">
      </div>

      <!-- Transaction Number -->
      <div class="form-group">
        <label for="transaction_no">Transaction Number</label>
        <input type="text" id="transaction_no" name="transaction_no" placeholder="TXN987654">
      </div>

      <!-- Payment Options -->
      <div class="form-group">
        <label for="paymentmethod">Payment Method</label>
        <div class="payment-options">
        <select id="payment_method" name="payment_method">
          <option>Credit Card</option>
          <option>UPI</option>
          <option>QR</option>
          <option>Net Banking</option>
          </select>        
        </div>
      </div>

      <!-- Amount -->
      <div class="form-group">
        <label for="amount">Amount</label>
        <input type="number" id="amount" name="amount" placeholder="Enter amount">
      </div>

      <!-- Submit -->
   <!--     <a href="checkout_.jsp"></a> --> 
      <button name="submit" value="paynow" class="btn">Pay Now</button>
      <hr>
      <p class="note">Secure payment powered by HotelBooking Inc.</p>
    </div>
  </div>
  <!--======= Payment Section end =========-->
</form>
</body>
</html>

