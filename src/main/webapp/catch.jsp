<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
 pageEncoding="ISO-8859-1" %>

 <%@ taglib uri="jakarta.tags.core" prefix="c" %>


 <html>
    <head>
        <meta http-equip="Content-Type" content="text/html; charset=ISO-8859-1" >
        <title>Catch Tag</title>

    </head>

    <body>

        <h1>
            <c:catch var="e" >
                <% int x = 2/0; %>

            </c:catch>


            <c:if test = "${e!=null}" >
                <c:out value="${e}"> </c:out>
            </c:if>

            <br>

         </h1>

    </body>

</html>