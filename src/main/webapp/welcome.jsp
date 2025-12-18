<%@ page language ="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>

<%@taglib uri="jakarta.tags.core" prefix="c" %>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>Welcome</title>
    </head>


    <body>
        <h1>
            Welcome <%= request.getParameter("name") %>!
        </h1>

    </body>
</html>