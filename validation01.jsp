<%@ page contentType="text/html; charset=utf-8" %>
<html>
<head>
	<title>validation</title>
	<script type="text/javascript">
		function checkForm() {
			alert("아이디: " + document.loginForm.id.value + "\n" + 
			      "비밀번호: " + document.loginForm.passwd.value);
			return false; // 폼 제출 막기
		}
	</script>
</head>
<body>
	<form name="loginForm" onsubmit="return checkForm()">
		<p> 아이디: <input type="text" name="id"></p>
		<p> 비밀번호: <input type="password" name="passwd"></p>
		<p> <input type="submit" value="전송"></p>
	</form>
</body>
</html>