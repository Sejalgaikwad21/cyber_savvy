<%@page import="java.util.List"%>
<%@page import="com.model.Storytbl"%>
<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CyberSavvy Admin Dashboard</title>
      <link rel="stylesheet" href="/views/css/style3.css">
    <!-- Bootstrap CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

   
</head>
<body>

<%
    List<Storytbl> sList = (List<Storytbl>) request.getAttribute("sdata");
    if (sList == null) {
        out.println("<p>edata is NULL</p>");
    } else {
        out.println("<p>edata size: " + sList.size() + "</p>");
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
            <h4>story us </h4>
            <div class="table-responsive">
            <form name="myForm3">
             <%
    if (sList == null) {
        out.println("<p>edata is NULL</p>");
    } else {
        out.println("<p>Total no of contacted user " + sList.size() + "</p>");
    }
%>
                <table class="table table-striped table-hover">
                    <thead class="table-dark">
                        <tr>
                             <th>ID</th>
            <th>name</th>
            <th>loaction</th>
            <th>Story</th>
                        </tr>
                    </thead>
                     <tbody>
                <%
                if (sList != null && !sList.isEmpty()) {
                    for (Storytbl so : sList) {
                %>
                <tr>
                    <td><%= so.getSid() %></td>
    <td><%= so.getName() %></td>
    <td><%= so.getLoaction() %></td>
    <td><%= so.getStory() %></td>
                 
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