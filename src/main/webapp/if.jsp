<%@  page language ="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>

<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>If Tag</title>

    </head>

    <body>
        <h1>
            <c:set var="marks" value="80" />

            <c:if test="${marks>33}">
                Qualified!!
            </c:if>

        </h1>
    </body>
</html>
