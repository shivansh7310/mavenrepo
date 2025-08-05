<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Flower Details</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Flower Details</h2>
    <img src="<%= request.getParameter("image") %>" alt="<%= request.getParameter("name") %>" width="150"><br>
    <strong>Name:</strong> <%= request.getParameter("name") %><br>
    <strong>Price:</strong> <%= request.getParameter("price") %><br>
    <p>This flower is beautiful and fresh. Perfect for any occasion!</p>

    <a href="flowers.jsp">Back to Flowers</a>
</body>
</html>
