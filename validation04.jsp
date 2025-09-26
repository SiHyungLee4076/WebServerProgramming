<%@ page contentType="text/html; charset=utf-8" %>
<html>
<head>
	<title>validation</title>
	<script type="text/javascript">
		function checkLogin() {
			var form = document.loginForm;

			for (var i = 0; i < form.id.value.length; i++) {
				var ch = form.id.value.charAt(i);

				if (ch < 'a' || ch > 'z') {
					alert("아이디는 영문 소문자만 입력 가능 합니다!");
					form.id.select();
					return false;
				}
			}

			if (isNaN(form.passwd.value)) {
				alert("비밀번호는 숫자만 입력 가능 합니다!");
				form.passwd.select();
				return false;
			}

			return true;
		}
	</script>
</head>
<body>
	<form name="loginForm" action="validation04_process.jsp" method="post">
		<p> 아이디: <input type="text" name="id"></p>
		<p> 비밀번호: <input type="password" name="passwd"></p>
		<p> <input type="submit" value="전송" onclick="return checkLogin()"></p>
	</form>
</body>
</html>