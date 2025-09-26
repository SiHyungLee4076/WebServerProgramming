<%@ page import="java.sql.*" %>
<%
	Connection conn=null;
	
	String url="jdbc:mysql://localhost:3306/JSPBOOKDB";
	String user="root";
	String password="nik016703#";
	
	Class.forName("com.mysql.jdbc.Driver");
	conn=DriverManager.getConnection(url, user, password);
%>