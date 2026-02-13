<%@page import="java.util.List"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

	<%
	String name = (String) request.getAttribute("name");
	Integer rollno = (Integer) request.getAttribute("rollno");
	List<String> names = (List<String>) request.getAttribute("details");
	%>
	<h1>
		Name is
		<%=name%></h1>
	<h1>
		Roll no is
		<%=rollno%></h1>

	<%
	for (String s : names) {
	%>

	<h1><%=s%></h1>
	<%
	}
	%>


</body>
</html>