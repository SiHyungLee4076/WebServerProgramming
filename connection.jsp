<%@ page contentType="text/html; charset=utf-8" %>
<%@ page import="java.sql.*" %>
<html>
	<head>
	    <title>Database SQL</title>
	</head>
	<body>
	<%
	    Connection conn = null;
	    try {
	        String url = "jdbc:mysql://localhost:3306/JSPBookDB";
	        String user = "root";
	        String password = "nik016703#";
	        
	        Class.forName("com.mysql.jdbc.Driver");
	        conn = DriverManager.getConnection(url, user, password);
	        out.println("데이터베이스 연결이 성공했습니다.");
	    } catch (SQLException ex) {
	        out.println("데이터베이스 연결이 실패했습니다.<br>");
	        out.println("SQLException: " + ex.getMessage());
	    } catch (ClassNotFoundException ex) {
	        out.println("드라이버 클래스를 찾을 수 없습니다.<br>");
	        out.println("ClassNotFoundException: " + ex.getMessage());
	    } finally {
	        if (conn != null) {
	            try {
	                conn.close();
	            } catch (SQLException ex) {
	                out.println("데이터베이스 연결 종료 중 오류 발생: " + ex.getMessage());
	            }
	        }
	    }
	%>
	</body>
</html>