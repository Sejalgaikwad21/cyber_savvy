<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
      <%@ include file="/views/navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
</head>
<body>
<div class="container my-5">
  <div class="card shadow-lg p-4" style="border-radius: 20px; background: linear-gradient(135deg, #f8faff, #e0f7fa);">
    <div class="card-body">
      <h2 class="text-center mb-3" style="color: #4a148c;">🌟 Share Your Story</h2>
      <p class="text-center text-muted mb-4">Your real-life story might educate, protect, or uplift someone who needs it.</p>

      <form action="/submitStory" method="post">
        <div class="mb-3">
          <label for="name" class="form-label fw-bold">Full Name</label>
          <input type="text" class="form-control" id="name" name="name" placeholder="Your full name" required>
        </div>

        <div class="mb-3">
          <label for="location" class="form-label fw-bold">Location</label>
          <input type="text" class="form-control" id="location" name="location" placeholder="City, State or School Name" required>
        </div>

        <div class="mb-3">
          <label for="title" class="form-label fw-bold">Title of Your Story</label>
          <input type="text" class="form-control" id="title" name="title" placeholder="Short and catchy title" required>
        </div>

        <div class="mb-3">
          <label for="story" class="form-label fw-bold">Your Story</label>
          <textarea class="form-control" id="story" name="story" rows="6" placeholder="Share your experience in detail..." required></textarea>
        </div>

        <button type="submit" class="btn btn-primary w-100" style="border-radius: 12px; background-color: #4a148c;">
          📤 Submit Your Story
        </button>
      </form>
    </div>
  </div>
</div>


</body>
</html>