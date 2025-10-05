<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>CyberSavvy Login</title>

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

    <!-- Shared Custom CSS -->
    <link rel="stylesheet" href="/views/css/cybersavvy.css">
</head>
<body>

<div class="card">
    <h2 class="text-purple mb-3">🔐 CyberSavvy Login</h2>

    <form action="login-check" method="post">
        <div class="mb-3 text-start">
            <label class="form-label">Username</label>
            <input type="text" name="username" class="form-control" placeholder="Enter username" required>
        </div>

        <div class="mb-3 text-start">
            <label class="form-label">Password</label>
            <input type="password" name="password" class="form-control" placeholder="Enter password" required>
        </div>

        <button type="submit" class="btn btn-purple w-100">Login</button>
    </form>

    <p class="mt-3">New user? <a href="/register">Register here</a></p>
</div>

</body>
</html>
