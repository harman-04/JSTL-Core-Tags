<%@ page language= "java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>

<%@taglib uri="jakarta.tags.core" prefix="c" %>


<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>For Each Tag</title>
    </head>

    <body>
        <h1>
        <c:forEach var="i" begin="1" end="10" step="2" >
            <c:out value="${i}" />
        </c:forEach>
        <br>

        <%
            int [] marks = {10,12,15,14,9};
            session.setAttribute("marks" ,marks);
        %>

        <c:forEach var="mark" items="${marks}" >
            <c:out value="${mark}" />
        </c:forEach>
        </h1>

   </body>
</html>