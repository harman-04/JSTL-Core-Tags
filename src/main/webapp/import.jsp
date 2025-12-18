<%@ page language="java" contentType="text/html; charset=ISO-8859-1 "
pageEncoding="ISO-8859-1"%>

<%@taglib uri="jakarta.tags.core" prefix="c" %>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
        <title>Import Tag</title>
    </head>

    <body>
        <c:import var="content" url="http://www.google.com/"/>
        <c:out value="${content}" />
    </body>

 </html>