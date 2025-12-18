<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1" %>

<%@ taglib uri="jakarta.tags.core" prefix="c" %>

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>>Choose Tag</title>
    </head>

    <body>
        <h1>
            <c:set var="marks" value = "95" />
            <c:choose>
                <c:when test="${marks>90}">A Grade</c:when>
                <c:when test="${marks>80}">B Grade</c:when>
                <c:when test="${marks>70}">C Grade</c:when>
                <c:when test="${marks>60}">D Grade</c:when>
                <c:when test="${marks>50}">E Grade</c:when>
                <c:otherwise>Not satisfactory</c:otherwise>
            </c:choose>

        </h1>
    </body>
</html>