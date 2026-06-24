<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
<head>
<meta charset="UTF-8">
<title>Foodie's Paradise Restaurant</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
body{
    background-color:#f8f9fa;
}

.hero{
    background:url('images/restaurant.jpg') center center/cover no-repeat;
    height:500px;
    color:white;
    display:flex;
    align-items:center;
    justify-content:center;
    text-align:center;
}

.hero h1{
    font-size:60px;
    font-weight:bold;
}

.card{
    transition:0.3s;
}

.card:hover{
    transform:scale(1.05);
}

footer{
    background:#212529;
    color:white;
    padding:15px;
    text-align:center;
}
</style>

</head>

<body>

<!-- Navigation -->

<nav class="navbar navbar-expand-lg navbar-dark bg-dark">
<div class="container">
<a class="navbar-brand" href="#">🍽 Foodie's Paradise</a>

<button class="navbar-toggler" type="button"
data-bs-toggle="collapse"
data-bs-target="#navbarNav"> <span class="navbar-toggler-icon"></span> </button>

<div class="collapse navbar-collapse" id="navbarNav">
<ul class="navbar-nav ms-auto">
<li class="nav-item"><a class="nav-link" href="#">Home</a></li>
<li class="nav-item"><a class="nav-link" href="#">Menu</a></li>
<li class="nav-item"><a class="nav-link" href="#">Book Table</a></li>
<li class="nav-item"><a class="nav-link" href="#">Contact</a></li>
</ul>
</div>
</div>
</nav>

<!-- Hero Section -->

<section class="hero">
<div>
<h1>Welcome to Foodie's Paradise</h1>
<p>Delicious Food • Great Ambience • Online Table Booking</p>
<a href="bookTable.jsp" class="btn btn-warning btn-lg">
Reserve Your Table
</a>
</div>
</section>

<!-- Menu Section -->

<div class="container mt-5">
<h2 class="text-center mb-4">Our Special Menu</h2>

<div class="row">

<div class="col-md-4">
<div class="card shadow">
<img src="images/pizza.jpg" class="card-img-top">
<div class="card-body text-center">
<h5>Margherita Pizza</h5>
<p>₹299</p>
</div>
</div>
</div>

<div class="col-md-4">
<div class="card shadow">
<img src="images/burger.jpg" class="card-img-top">
<div class="card-body text-center">
<h5>Cheese Burger</h5>
<p>₹199</p>
</div>
</div>
</div>

<div class="col-md-4">
<div class="card shadow">
<img src="images/pasta.jpg" class="card-img-top">
<div class="card-body text-center">
<h5>White Sauce Pasta</h5>
<p>₹249</p>
</div>
</div>
</div>

</div>
</div>

<!-- Booking Section -->

<div class="container mt-5">
<div class="card shadow p-4 text-center">
<h3>Book a Table</h3>
<p>Reserve your seat online in just one click.</p>

<a href="bookTable.jsp" class="btn btn-success">
Book Now
</a>
</div>
</div>

<!-- Contact Section -->

<div class="container mt-5">
<div class="card shadow p-4">
<h3>Contact Us</h3>
<p><b>Address:</b> Hitech City, Hyderabad</p>
<p><b>Phone:</b> +91 9876543210</p>
<p><b>Email:</b> restaurant@gmail.com</p>
</div>
</div>

<footer class="mt-5">
<p>© 2026 Foodie's Paradise Restaurant</p>
</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>
