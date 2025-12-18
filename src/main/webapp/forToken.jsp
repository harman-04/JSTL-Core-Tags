<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1"%>

<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
        <title>ForToken Tag</title>

    </head>

    <body>
        <h1>
            <c:forTokens var="token" items="10-20-30-40-50" delims="-">
                <c:out value="${token}" />
            </c:forTokens>

        </h1>
   </body>
</html>