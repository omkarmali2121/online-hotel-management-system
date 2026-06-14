<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Manage Rooms</title>
<style >
   <%@ include file="css/Add_room.css"%>
</style>
</head>
<body>

<form name="addroom" action="addroom" method="post" enctype="multipart/form-data">
<a href="Admin_Dashboard.jsp" class="previous round">&#8249;</a>

<!--=========== Manage Room Section start ======== -->
<!------ Manage Rooms ------->
  <div class="container">
    <h2>Manage Rooms</h2>
    <table class="room-table">
      <thead>
        <tr>
          <th>Room No</th>
          <th>Type</th>
          <th>Price</th>
          <th>Facilities</th>
          <th>Actions</th>
        </tr>
      </thead>
      <tbody>
        <tr>
          <td>101</td>
          <td>Deluxe</td>
          <td>1500</td>
          <td>WiFi, AC</td>
          <td>
            <button class="edit">Edit</button>
            <button class="delete">Delete</button>
          </td>
        </tr>
        <tr>
          <td>102</td>
          <td>Super Deluxe</td>
          <td>2500</td>
          <td>WiFi, AC, TV</td>
          <td>
            <button class="edit">Edit</button>
            <button class="delete">Delete</button>
          </td>
        </tr>
      </tbody>
    </table>
  </div>
<!---- Add Rooms -------->
 <div class="container">
    <h2>Add New Room</h2>
    <div class="room-form">
      <label for="roomnumber">Room Number</label>
      <input type="text" placeholder="Enter room number" id="roomnumber" name="roomnumber" required>

      <label for="roomtype">Room Type</label>
      <select  id="roomtype" name="roomtype" required>
        <option value="">Select type</option>
        <option>Deluxe</option>
        <option>Super Deluxe</option>
        <option> Grand Suite</option>
      </select>

      <label for="price_per_night">Price per Night</label>
      <input type="number" placeholder="Enter price" id="price_per_night" name="price_per_night" required>

      <label for="facilities">Facilities:</label>
      <textarea placeholder="e.g. WiFi, AC, TV" id="facilities" name="facilities"></textarea>
      
      <label for="add_room_image">Add Room Image</label>
      <input type="file" placeholder="Enter Room Image URL" id="add_room_image" name="add_room_image">

      <button type="submit" name="submit" value="addroom">Add Room</button>
    </div>
  </div>
</form>
</body>
</html>