<%@ page language = "java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>Set Tag - Use to set value to a variable that can we used within the specific scope</title>
    </head>

    <body>
        <h1>
            <c:set var="name" value="John"/>
            My name is
            <c:out value="${name}"/>

        </h1>
    </body>
</html>