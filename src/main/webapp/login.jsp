<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Formulario de login</title>
</head>
<body>
<h1>Iniciar sesión</h1>
<form action="/webapp-session/login" method="post">
  <di>
    <label for="username">Username</label>
  </di>
  <div>
    <input type="text" name="username" id="username">
  </div>
  <di>
    <label for="password">Password</label>
  </di>
  <div>
    <input type="password" name="password" id="password">
  </div>
  <div>
    <input type="submit" value="Login">
  </div>
</form>
</body>
</html>