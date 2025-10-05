<%@page import="java.util.List"%>
<%@page import="com.model.Contacttbl"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
     <link rel="stylesheet" href="/views/css/style3.css">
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

<%
    List<Contacttbl> cList = (List<Contacttbl>) request.getAttribute("cdata");
    if (cList == null) {
        out.println("<p>edata is NULL</p>");
    } else {
        out.println("<p>edata size: " + cList.size() + "</p>");
    }
%>

<div class="sidebar">
    <h4>CyberSavvy Admin</h4>
    <a href="/dash">📝 Registration</a>
    <a href="/admin-story">📖 Share Your Story</a>
    <a href="/admin-contact">📧 Contact Us</a>
    <a href="/login">🏠 Main Page</a>
</div>

<div class="content">
         <!-- User Table Section -->
        <div class="dashboard-card">
            <h4>Contact us </h4>
            <div class="table-responsive">
            <form name="myForm3">
             <%
    if (cList == null) {
        out.println("<p>edata is NULL</p>");
    } else {
        out.println("<p>Total no of contacted user " + cList.size() + "</p>");
    }
%>
                <table class="table table-striped table-hover">
                    <thead class="table-dark">
                        <tr>
                             <th>ID</th>
            <th>name</th>
            <th>Email</th>
            <th>Message</th>
                        </tr>
                    </thead>
                     <tbody>
                <%
                if (cList != null && !cList.isEmpty()) {
                    for (Contacttbl co : cList) {
                %>
                <tr>
                    <td><%= co.getCid() %></td>
                    <td><%= co.getName() %></td>
                    <td><%= co.getEmail() %></td>
                    <td><%= co.getMsg()%></td>
                 
                </tr>
                <%
                    } 
                } else { 
                %>
                <tr>
                    <td colspan="5" class="text-center">No users found.</td>
                </tr>
                <%
                } 
                %>
                </tbody>
                </table>
                </form>
            </div>
        </div>
    </div>

</body>
</html>