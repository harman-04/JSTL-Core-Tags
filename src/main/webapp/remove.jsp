<%@ page language="java" contentType="text/html; charset=ISO-8859-1" pageEncoding="ISO-8859-1"%>
<%@taglib uri="jakarta.tags.core" prefix="c" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
   <head>
      <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
      <title>Remove Tag</title>
   </head>
   <body>
      <h1>
         <c:set var="name" value="John"/>
         My Name is
         <c:out value="${name}"/>
         <br>
         <c:remove var="name"/>
         My Name is
         <c:out value="${name}"/>
      </h1>
   </body>
</html>