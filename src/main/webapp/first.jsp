<%@ page  import="java.util.Calendar"   language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
      This is template text
      <br/>
      <h1> Welcome to JSP </h1>
      <br/>
      <!--  This is HTML comment -->
      <%-- This is JSP comment --%>
      
      <%
           int n = 0;
           n++;
           out.print("Local variable n : "+n);
      %>
      <br/>
      <%=    Calendar.getInstance().getTime()  %>
      <br/>
      <%!   int  instanceVar;  %>
      <%   out.println("Instance variable : "+(++instanceVar));  %>
      
</body>
</html>