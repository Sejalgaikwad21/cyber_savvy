<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Register | CyberSavvy</title>

<!-- ✅ BOOTSTRAP CDN -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background-color: #fdfdff;
        font-family: 'Segoe UI', sans-serif;
    }

    .card {
        border-radius: 20px;
        background-color: #ffffff;
    }

    h2 {
        color: #6a1b9a;
        font-weight: bold;
    }

    label {
        color: #4a148c;
    }

    input.form-control {
        border-radius: 10px;
        border: 1px solid #ccc;
    }

    .btn-purple {
        background-color: #6a1b9a;
        color: white;
        border-radius: 12px;
    }

    .btn-purple:hover {
        background-color: #4a0072;
    }

    .text-muted {
        font-size: 0.9rem;
    }
</style>
</head>
<body>

<div class="container my-5">
    <div class="card shadow-lg p-4 mx-auto" style="max-width: 500px;">
        <h2 class="text-center mb-3">💜 Join CyberSavvy! 💜</h2>
        <p class="text-center text-muted mb-4">Let’s make the internet a safer place, together!</p>

        <form action="register-user" method="post">
            <div class="mb-3">
                <label class="form-label fw-bold">👦 Username</label>
                <input type="text" name="username" class="form-control" placeholder="Choose a username" required>
            </div>

            <div class="mb-3">
                <label class="form-label fw-bold">🔒 Password</label>
                <input type="password" name="password" class="form-control" placeholder="Create a strong password" required>
            </div>

            <div class="mb-3">
                <label class="form-label fw-bold">🌟 Full Name</label>
                <input type="text" name="name" class="form-control" placeholder="Enter your full name" required>
            </div>

            <div class="mb-3">
                <label class="form-label fw-bold">🎂 Age</label>
                <input type="number" name="age" class="form-control" placeholder="Enter your age" required min="6">
            </div>

            <button type="submit" class="btn btn-purple w-100 fw-bold">🚀 Register Now</button>
        </form>
    </div>
</div>

</body>
</html>
