<%@page import="com.model.User"%>
<%@page import="java.util.List"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CyberSavvy Admin Dashboard</title>
      <link rel="stylesheet" href="/views/css/style3.css">
    <!-- Bootstrap CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

    <!-- Embedded Light Purple Theme -->
    <style>
       
    </style>
</head>
<body>

<div class="sidebar">
    <h4>CyberSavvy Admin</h4>
    <a href="/dash">📝 Registration</a>
    <a href="/admin-story">📖 Share Your Story</a>
    <a href="/admin-contact">📧 Contact Us</a>
    <a href="/login">🏠 Main Page</a>
</div>

<div class="content">
    <h2 class="mb-4">Welcome to the Admin Dashboard</h2>
    
    <% 
        List<User> ulist = (List<User>) request.getAttribute("data");
        if (ulist != null) { 
    %>
    <div class="dashboard-card">
        <h4 class="mb-3">Registered Users</h4>
        <div class="table-responsive">
            <form name="myForm">
                <table class="table table-bordered table-hover">
                    <thead>
                        <tr>
                            <th>#</th>
                            <th>Username</th>
                            <th>Name</th>
                            <th>Age</th>
                        </tr>
                    </thead>
                    <tbody>
                        <% int count = 1;
                           for (User usr : ulist) { %>
                        <tr>
                            <td><%= count++ %></td>
                            <td><%= usr.getUsername() %></td>
                            <td><%= usr.getName() %></td>
                            <td><%= usr.getAge() %></td>
                        </tr>
                        <% } %>
                    </tbody>
                </table>
            </form>
        </div>
    </div>
    <% } else { %>
        <p>No users found.</p>
    <% } %>
</div>

</body>
</html>
