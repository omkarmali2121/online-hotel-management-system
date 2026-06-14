<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Bill/Invoice/Recipt</title>
<link rel="stylesheet" href="css/Bill_page.css">

</head>
<body>

<form name="bill_page" action="bill_page" method="post">

<a href="User_Dashboard.jsp" class="previous round">&#8249;</a>

<!--======= Bill Page Start ===== -->
<div class="invoice-container">
    <header class="heade">
      <div class="logo-container">
         <img src="images/Logo_new.png" height="auto" width="100px"alt="Logo"class="logo">
      </div>
      <h1>HOTEL OMSHRI</h1>
      <p>Hotel Bill / Invoice/ Recipt</p>
    </header>

    <section class="guest-info">
      <h2>Guest Information</h2>
      <p><strong>Name:</strong> Johann Harvey</p>
      <p><strong>Address:</strong> San Francisco, CA</p>
      <p><strong>Email:</strong> johann.harvey@example.com</p>
    </section>

    <section class="invoice-details">
      <p><strong> Bill No/Recipt/Invoice No:</strong> 203450</p>
      <p><strong>Date:</strong> January 5, 2050</p>
    </section>

    <table class="charges">
      <thead>
        <tr>
          <th>Service</th>
          <th>Details</th>
          <th>Rate</th>
          <th>Total</th>
        </tr>
      </thead>
      <tbody>
        <tr>
          <td>Room Charge (Deluxe Suite)</td>
          <td>3 Nights @ Rs2500.00</td>
          <td>Rs2500.00</td>
          <td>Rs7500.00</td>
        </tr>
        <tr>
          <td>In-Room Dining</td>
          <td>3 Meals</td>
          <td>Rs90.00</td>
          <td>Rs270.00</td>
        </tr>
        <tr>
          <td>Laundry Service</td>
          <td>5 Items @ Rs5.00</td>
          <td>Rs5.00</td>
          <td>Rs25.00</td>
        </tr>
      </tbody>
    </table>

    <section class="totals">
      <p><strong>Subtotal:</strong> Rs865.00</p>
      <p><strong>Tax (10%):</strong> Rs86.50</p>
      <p class="grand-total"><strong>Total Due:</strong> Rs951.50</p>
    </section>

    <section class="payment-info">
      <h2>Payment Details</h2>
      <p>Accepted: UPI</p>
      <p>Please settle payment upon check-out.</p>
    </section>

         <section class="terms">
      <h2>Terms and Conditions</h2>
      <ul>
        <li>Late check-outs may incur additional charges.</li>
        <li>Cancellations are subject to hotel policy.</li>
        <li>No refunds on completed services.</li>
      </ul>
    </section>
    <footer class="foot">
      <p>For assistance, contact [YOUR NAME] at [YOUR EMAIL]</p>
    </footer>
  </div>
   
</form>       
</body>
</html>