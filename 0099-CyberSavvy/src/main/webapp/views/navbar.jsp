<%@ page language="java" contentType="text/html; charset=ISO-8859-1" pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
  <meta charset="ISO-8859-1">
  <title>CyberSavvy - Navbar</title>

  <!-- Bootstrap CSS -->
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: 'Segoe UI', sans-serif;
      background-color: #ffffff;
    }

    .navbar {
      background-color: #ffffff;
      border-bottom: 2px solid #ddd;
      padding: 20px 30px;
    }

    .logo-img {
      height: 90px;
      max-height: 90px;
      margin-right: 30px;
      margin-left: 90px; /* ⬅️ This moves logo slightly right */
    }

    .navbar-nav {
      margin-left: 450px; /* ⬅️ This moves nav items right */
    }

    .navbar-nav .nav-link {
      color: #333 !important;
      font-weight: 600;
      font-size: 17px;
      margin: 0 10px;
      padding: 10px 18px;
      border-radius: 8px;
      transition: 0.3s ease;
    }

    .navbar-nav .nav-link:hover {
      background-color: #f0f0f0;
      color: #6a1b9a !important;
    }

    .nav-item .active {
      background-color: #e0d7f8;
      color: #6a1b9a !important;
    }

    @media (max-width: 991px) {
      .navbar-nav .nav-link {
        margin: 8px 0;
        text-align: center;
      }
    }
  </style>
</head>
<body>

<nav class="navbar navbar-expand-lg shadow-sm">
  <div class="container-fluid px-5"> <!-- Added horizontal padding here -->

    <!-- Logo -->
    <a class="navbar-brand d-flex align-items-center" href="admin-login">
      <img src="/views/images/logo.png" alt="CyberSavvy Logo" class="logo-img">
    </a>

    <!-- Toggle for mobile -->
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#cyberNav">
      <span class="navbar-toggler-icon"></span>
    </button>

    <!-- Navbar items -->
    <div class="collapse navbar-collapse justify-content-start" id="cyberNav">
      <ul class="navbar-nav">
        <li class="nav-item"><a class="nav-link active" href="home">Home</a></li>
        <li class="nav-item"><a class="nav-link" href="learning">Learning</a></li>
        <li class="nav-item"><a class="nav-link" href="type">Type</a></li>
        <li class="nav-item"><a class="nav-link" href="laws">Laws</a></li>
        <li class="nav-item"><a class="nav-link" href="tips">Tips</a></li>
        <li class="nav-item"><a class="nav-link" href="story">Share Your Story</a></li>
        <li class="nav-item"><a class="nav-link" href="contact">Contact Us</a></li>
      </ul>
    </div>
  </div>
</nav>

</body>
</html>
