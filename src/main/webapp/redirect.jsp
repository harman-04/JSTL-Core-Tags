<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1"%>

<%@taglib uri="jakarta.tags.core" prefix="c"%>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
        <title>Redirect Tag</title>
    </head>


    <body>
        <h1>
            <c:redirect url="welcome.jsp">
                <c:param name="name" value="John" />
            </c:redirect>

        </h1>

    </body>

</html>