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
    <h2 class="text-center mb-4" style="color: #4a148c;">📩 Contact Us</h2>

    <div class="row g-4">
        <!-- Contact Form -->
        <div class="col-md-6">
            <form action="save-contact" method="post" class="p-4 border rounded bg-light shadow-sm">
                <div class="mb-3">
                    <label for="name" class="form-label fw-bold">Your Name</label>
                    <input type="text" class="form-control" id="name" name="name" placeholder="Enter your name" required>
                </div>

                <div class="mb-3">
                    <label for="email" class="form-label fw-bold">Your Email</label>
                    <input type="email" class="form-control" id="email" name="email" placeholder="Enter your email" required>
                </div>

                <div class="mb-3">
                    <label for="msg" class="form-label fw-bold">Message</label>
                    <textarea class="form-control" id="msg" name="msg" rows="4" placeholder="Enter your message" required></textarea>
                </div>

                <button type="submit" class="btn w-100 text-white" style="background-color: #4a148c;">Send Message</button>
            </form>
        </div>

        <!-- Contact Info -->
        <div class="col-md-6">
            <div class="p-4 border rounded bg-light shadow-sm h-100">
                <h4 class="mb-3">📞 Get in Touch</h4>
                <p><strong>Email:</strong> info@funlearn.com</p>
                <p><strong>Phone:</strong> +123 456 7890</p>
                <p><strong>Address:</strong> 123 Learning Street, City, Country</p>
            </div>
        </div>
    </div>
</div>

</body>
</html>