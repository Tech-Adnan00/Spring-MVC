<%@page import="java.util.List"%>
<%@page import="java.time.LocalDateTime"%>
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
	String name = (String) request.getAttribute("Name");
	Integer no = (Integer) request.getAttribute("rollno");
	LocalDateTime t = (LocalDateTime) request.getAttribute("time");
	List<Integer> id = (List<Integer>) request.getAttribute("studentId");
	%>
	<h1>
		Hello my name is
		<%=name%></h1>
	<h1>
		Roll no is
		<%=no%></h1>
	<h1>
		Date and time is
		<%=t.toString()%></h1>

	<%
	for (Integer s : id) {
	%>

	<h1><%=s%></h1>
	<%
	}
	%>
</body>
</html>