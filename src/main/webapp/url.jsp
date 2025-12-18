<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>

<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
        <title>Url Tag</title>
    </head>

    <body>
        <h1>
            <a href = "
            <c:url value = "/welcome.jsp"/>
            ">Clickhere</a>
        </h1>

    </body>
</html>