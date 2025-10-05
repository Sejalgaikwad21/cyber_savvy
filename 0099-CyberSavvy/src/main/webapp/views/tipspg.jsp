<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
  <%@ include file="/views/navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<style>
   h2 {
            color: #4a148c;
            margin-bottom: 30px;
            text-align: center;
        }
</style>
</head>
<body>
<br><br>
 <h2>tips of Cyber Threats</h2>
 
 <div class="container mt-5">
  <div class="row justify-content-center">

    <!-- Card 1: Parents -->
    <div class="col-md-4 mb-4">
      <div class="card h-100 shadow-sm border-0">
        <img class="card-img-top" src="/views/images/abb.jpg" alt="Cyber Tips for Parents">
        <div class="card-body">
          <h5 class="card-title">Cyber Tips for Parents</h5>
          <p class="card-text">Learn how to protect your children from online grooming, cyberbullying, and other threats with practical safety steps.</p>
          <a href="tipspg" class="btn btn-primary">Read More</a>
        </div>
      </div>
    </div>

    <!-- Card 2: Teens and Young Adults -->
    <div class="col-md-4 mb-4">
      <div class="card h-100 shadow-sm border-0">
        <img class="card-img-top" src="images/teens.jpg" alt="Cyber Tips for Teens">
        <div class="card-body">
          <h5 class="card-title">Cyber Tips for Teens</h5>
          <p class="card-text">Understand how to stay safe on social media, protect your digital identity, and avoid online scams or predators.</p>
          <a href="tipspg2" class="btn btn-primary">Read More</a>
        </div>
      </div>
    </div>

    <!-- Card 3: Organizations -->
    <div class="col-md-4 mb-4">
      <div class="card h-100 shadow-sm border-0">
        <img class="card-img-top" src="images/organization.jpg" alt="Cyber Hygiene for Organizations">
        <div class="card-body">
          <h5 class="card-title">Cyber Hygiene for Organizations</h5>
          <p class="card-text">Explore legal and safety responsibilities for handling explicit content and enforcing cybersecurity policies at the workplace.</p>
          <a href="tipspg3" class="btn btn-primary">Read More</a>
        </div>
      </div>
    </div>

  </div>
</div>
 
</body>
</html>