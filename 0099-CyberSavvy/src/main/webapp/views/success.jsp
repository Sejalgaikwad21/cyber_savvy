<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
    <%@include file="/views/navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
<title>Insert title here</title>
 <!-- Bootstrap 5 CSS & JS -->
 <link rel="stylesheet" href="/views/css/cybersavvy2.css">
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
  <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

  <style>
   
  </style>
</head>
<body>
<!-- Carousel Container -->
<div class="carousel-container">
  <div id="cyberCarousel" class="carousel slide" data-bs-ride="carousel">

    <!-- Indicators -->
    <div class="carousel-indicators">
      <button type="button" data-bs-target="#cyberCarousel" data-bs-slide-to="0" class="active" aria-current="true"></button>
      <button type="button" data-bs-target="#cyberCarousel" data-bs-slide-to="1"></button>
      <button type="button" data-bs-target="#cyberCarousel" data-bs-slide-to="2"></button>
    </div>

    <!-- Slides -->
    <div class="carousel-inner">
      <div class="carousel-item active">
        <img src="/views/images/aaa.jpg" class="d-block w-100" alt="Cyber Awareness">
        <div class="carousel-caption d-none d-md-block">
          <h5>Stay Safe Online</h5>
        </div>
      </div>

      <div class="carousel-item">
        <img src="/views/images/abb.jpg" class="d-block w-100" alt="Digital Learning">
        <div class="carousel-caption d-none d-md-block">
          <h5>Empower with Knowledge</h5>
        </div>
      </div>

      <div class="carousel-item">
        <img src="/views/images/abc.jpg" class="d-block w-100" alt="Cyber Laws and Tips">
        <div class="carousel-caption d-none d-md-block">
          <h5>Know Your Rights</h5>
        </div>
      </div>
    </div>

    <!-- Controls -->
    <button class="carousel-control-prev" type="button" data-bs-target="#cyberCarousel" data-bs-slide="prev">
      <span class="carousel-control-prev-icon"></span>
    </button>
    <button class="carousel-control-next" type="button" data-bs-target="#cyberCarousel" data-bs-slide="next">
      <span class="carousel-control-next-icon"></span>
    </button>

  </div>
</div>

<!-- Already included: navbar + carousel above -->

<!-- SLOGAN SECTION -->
<section class="text-center py-5">
  <div class="container">
    <h2 class="display-5 fw-bold" style="color:#6a1b9a;">Be Smart. Stay Safe. Surf Confidently.</h2>
    <p class="lead">Cybersecurity begins with awareness. Welcome to CyberSavvy – your guide to safe digital living.</p>
  </div>
</section>

<!-- WHAT IS CYBERCRIME -->
<section class="py-5" style="background-color:#f8f9fa;">
  <div class="container">
    <h3 class="mb-4 text-center" style="color:#6a1b9a;">What is Cybercrime?</h3>
    <p>
      Cybercrime refers to criminal activities carried out using computers or the internet. These can range from identity theft and hacking to spreading malware or committing financial fraud.
    </p>

    <div class="row mt-4">
      <div class="col-md-6">
        <h5 style="color:#6a1b9a;">🔐 Common Types of Cybercrime:</h5>
        <ul>
          <li>Phishing & Social Engineering</li>
          <li>Malware & Ransomware Attacks</li>
          <li>Identity Theft</li>
          <li>Cyberbullying & Harassment</li>
          <li>Data Breach & Hacking</li>
        </ul>
      </div>

      <div class="col-md-6">
        <h5 style="color:#6a1b9a;">👤 Who Commits Cybercrime?</h5>
        <ul>
          <li>Hackers and Cyber Terrorists</li>
          <li>Scammers and Spammers</li>
          <li>Insiders with access to sensitive data</li>
          <li>Unaware users sharing private info</li>
        </ul>
      </div>
    </div>
  </div>
</section>

<!-- GOVERNMENT RESOURCES -->
<section class="py-5">
  <div class="container">
    <h3 class="text-center mb-4" style="color:#6a1b9a;">Official Government Cybersecurity Resources</h3>
    <div class="row text-center">
      <div class="col-md-4 mb-3">
        <a href="https://www.cert-in.org.in/" target="_blank" class="btn btn-outline-primary w-100">CERT-In (India)</a>
      </div>
      <div class="col-md-4 mb-3">
        <a href="https://cybercrime.gov.in/" target="_blank" class="btn btn-outline-danger w-100">Cybercrime Reporting Portal</a>
      </div>
      <div class="col-md-4 mb-3">
        <a href="https://www.mygov.in/" target="_blank" class="btn btn-outline-success w-100">MyGov – Digital India</a>
      </div>
    </div>
  </div>
</section>

<!-- FOOTER -->
<footer class="text-center py-4 mt-5" style="background-color:#f1f1f1; border-top: 3px solid #e0d7f8;">
  <div class="container">
    <p class="mb-0 text-muted">© 2025 CyberSavvy | Empowering a Cyber-Aware Society</p>
  </div>
</footer>

</body>
</html>


</body>
</html>