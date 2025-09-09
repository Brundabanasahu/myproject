<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h2>Welcome to JSP</h2>
	<p>Current date and time: <%= new java.util.Date()%></p>
	<p>I want to become a java devloper</p>
	
	<%
        String name = "Brundabana";
        int num1 = 10, num2 = 20;
        int sum = num1 + num2;
    %>
	
	<h1>Name:<%= name %></h1>
    <p>Sum of <%= num1 %> and <%= num2 %> is: <%= sum %></p>
    
    <%
		for(int i=1;i<=5;i++){
			for(int j=1;j<=i;j++)
			{
				out.print("*");
			}
	%>
			<br>
			<%
			out.println();
			}   
    		%>
</body>
</html>