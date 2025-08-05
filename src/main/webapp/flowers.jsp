<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.*" %>
<html>
<head>
    <title>Our Flowers</title>
    <link rel="stylesheet" href="styles.css">
</head>
<body>
    <h2>Available Flowers</h2>
    <%
        class Flower {
            String name, image, price;
            Flower(String name, String image, String price) {
                this.name = name;
                this.image = image;
                this.price = price;
            }
        }

        List<Flower> flowers = new ArrayList<>();
        flowers.add(new Flower("Rose", "rose.jpg", "$10"));
        flowers.add(new Flower("Tulip", "tulip.jpg", "$8"));
        flowers.add(new Flower("Sunflower", "sunflower.jpg", "$12"));
    %>

    <ul>
    <% for(Flower f : flowers) { %>
        <li>
            <img src="<%=f.image%>" alt="<%=f.name%>" width="100"><br>
            <strong><%=f.name%></strong><br>
            Price: <%=f.price%><br>
            <a href="flowerDetails.jsp?name=<%=f.name%>&price=<%=f.price%>&image=<%=f.image%>">View Details</a>
        </li>
    <% } %>
    </ul>

    <a href="index.jsp">Back to Home</a>
</body>
</html>
