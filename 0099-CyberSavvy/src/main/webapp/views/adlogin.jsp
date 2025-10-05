<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>CyberSavvy Admin Login</title>

<!-- Bootstrap CDN -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

<!-- Embedded Light Purple Theme -->
<style>
    body {
        background-color: #f3e5f5;
        font-family: 'Segoe UI', sans-serif;
    }

    .card {
        background-color: #ffffff;
        border-radius: 15px;
        box-shadow: 0 5px 20px rgba(106, 27, 154, 0.2);
    }

    h2 {
        color: #6a1b9a;
    }

    label {
        color: #6a1b9a;
    }

    .btn-primary {
        background-color: #ab47bc;
        border: none;
    }

    .btn-primary:hover {
        background-color: #9c27b0;
    }
</style>
</head>

<body>

<div class="container d-flex justify-content-center align-items-center vh-100">
    <div class="card p-5" style="width: 450px;">
        <h2 class="text-center mb-4">Admin Login</h2>

        <form action="login-check2" method="post">
            <div class="mb-4">
                <label class="form-label fw-bold">Username</label>
                <input type="text" name="username" class="form-control form-control-lg" placeholder="Enter your username" required>
            </div>

            <div class="mb-4">
                <label class="form-label fw-bold">Password</label>
                <input type="password" name="password" class="form-control form-control-lg" placeholder="Enter your password" required>
            </div>

            <button type="submit" class="btn btn-primary btn-lg w-100">Login</button>
        </form>
    </div>
</div>

</body>
</html>
