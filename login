<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="utf-8" />
  <title>Login - Brazucas</title>
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <style>
    body {
      font-family: Arial, Helvetica, sans-serif;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
      background: #f0f0f0;
    }
    .login-box {
      background: #fff;
      padding: 30px;
      border-radius: 10px;
      box-shadow: 0 2px 8px rgba(0,0,0,0.2);
      text-align: center;
      max-width: 300px;
    }
    input {
      display: block;
      margin: 10px auto;
      width: 90%;
      padding: 8px;
    }
    button {
      background: #2e8b2e;
      color: white;
      border: none;
      padding: 8px 15px;
      border-radius: 6px;
      cursor: pointer;
      margin-top: 10px;
    }
    button:hover { background: #256b25; }
  </style>
</head>
<body>
  <div class="login-box">
    <h2>🔑 Login</h2>
    <p>🇧🇷 Acesso restrito ao administrador<br>🇺🇸 Restricted to administrator</p>
    <input type="text" id="username" placeholder="Usuário / Username">
    <input type="password" id="password" placeholder="Senha / Password">
    <button onclick="login()">Entrar / Login</button>
    <p id="error" style="color:red;"></p>
  </div>

  <script>
    function login() {
      const user = document.getElementById("username").value;
      const pass = document.getElementById("password").value;
      if (user === "admin" && pass === "1234") {
        window.location.href = "admin.html";
      } else {
        document.getElementById("error").innerText = 
          "🇧🇷 Usuário ou senha incorretos | 🇺🇸 Incorrect username or password";
      }
    }
  </script>
</body>
</html>