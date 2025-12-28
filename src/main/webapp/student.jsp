<%@page language="java" contentType="text/html;charset=UTF-8" isELIgnored="false"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Mind Map | Register</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: "Segoe UI", Arial, sans-serif;
        }

        body {
            background-color: #f4f8f8;
            color: #333;
            min-height: 100vh;
            display: flex;
            flex-direction: column;
        }

        /* ===== HEADER ===== */
        header {
            background-color: #2c7a7b;
            padding: 16px 50px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        header h1 {
            color: #fff;
            font-size: 26px;
            font-weight: 600;
            display: flex;
            align-items: center;
            gap: 10px;
        }

        header h1 span {
            font-size: 28px;
        }

        header a {
            text-decoration: none;
            background: #ffffff;
            color: #2c7a7b;
            padding: 8px 18px;
            border-radius: 6px;
            font-weight: 600;
            transition: 0.3s;
        }

        header a:hover {
            background: #e6f2f2;
        }

        /* ===== MAIN ===== */
        .main {
            flex: 1;
            display: flex;
            align-items: center;
            justify-content: center;
            padding: 40px 20px;
        }

        .register-container {
            background: #ffffff;
            width: 420px;
            padding: 35px;
            border-radius: 14px;
            box-shadow: 0 12px 25px rgba(0,0,0,0.1);
        }

        .register-container h2 {
            text-align: center;
            color: #2c7a7b;
            margin-bottom: 8px;
            font-size: 28px;
        }

        .register-container p {
            text-align: center;
            font-size: 14px;
            color: #666;
            margin-bottom: 25px;
        }

        label {
            font-size: 14px;
            color: #555;
            margin-bottom: 6px;
            display: block;
        }

        .input-box {
            position: relative;
            margin-bottom: 18px;
        }

        .input-box span {
            position: absolute;
            top: 50%;
            left: 12px;
            transform: translateY(-50%);
            font-size: 16px;
            color: #2c7a7b;
        }

        .input-box input {
            width: 100%;
            padding: 10px 12px 10px 38px;
            border: 1px solid #ccc;
            border-radius: 6px;
            font-size: 14px;
        }

        .input-box input:focus {
            outline: none;
            border-color: #2c7a7b;
        }

        .password-box {
            position: relative;
        }

        .toggle-password {
            position: absolute;
            top: 50%;
            right: 12px;
            transform: translateY(-50%);
            cursor: pointer;
            font-size: 13px;
            color: #2c7a7b;
            user-select: none;
        }

        button {
            width: 100%;
            padding: 13px;
            border: none;
            border-radius: 6px;
            background-color: #2c7a7b;
            color: #fff;
            font-size: 16px;
            font-weight: 600;
            cursor: pointer;
            transition: 0.3s;
            margin-top: 10px;
        }

        button:hover {
            background-color: #256a6b;
        }

        .extra-links {
            text-align: center;
            margin-top: 20px;
            font-size: 14px;
        }

        .extra-links a {
            color: #2c7a7b;
            text-decoration: none;
            font-weight: 600;
        }

        .extra-links a:hover {
            text-decoration: underline;
        }

        footer {
            background: #eaf4f4;
            padding: 14px;
            text-align: center;
            font-size: 13px;
            color: #666;
        }

        @media (max-width: 450px) {
            .register-container {
                width: 100%;
            }
        }
    </style>

    <script>
        function togglePassword() {
            const pwd = document.getElementById("password");
            const toggle = document.getElementById("toggleText");

            if (pwd.type === "password") {
                pwd.type = "text";
                toggle.innerText = "Hide";
            } else {
                pwd.type = "password";
                toggle.innerText = "Show";
            }
        }
    </script>
</head>

<body>

<header>
    <h1><span>🧠</span>Mind Map</h1>
    <a href="index.jsp">Home</a>
</header>

<div class="main">
    <div class="register-container">
        <h2>Create Account</h2>
        <p>Join Mind Map and start your journey</p>

        <form method="post" action="register">

            <label for="name">Full Name</label>
            <div class="input-box">
                <span>👤</span>
                <input type="text" id="name" name="name" placeholder="Enter full name" required>
            </div>

            <label for="username">Username</label>
            <div class="input-box">
                <span>🆔</span>
                <input type="text" id="username" name="username" placeholder="Choose a username" required>
            </div>

            <label for="email">Email</label>
            <div class="input-box">
                <span>📧</span>
                <input type="email" id="email" name="email" placeholder="Enter email address" required>
            </div>

            <label for="phone">Phone Number</label>
            <div class="input-box">
                <span>📱</span>
                <input type="tel" id="phone" name="phone" placeholder="Enter phone number" required>
            </div>

            <label for="password">Password</label>
            <div class="input-box password-box">
                <span>🔒</span>
                <input type="password" id="password" name="password" placeholder="Create password" required>
                <span class="toggle-password" id="toggleText" onclick="togglePassword()">Show</span>
            </div>

            <button type="submit">Register</button>
        </form>

        <div class="extra-links">
            Already have an account?
            <a href="login.jsp">Login</a>
        </div>
    </div>
</div>

<footer>
    © 2025 Mind Map | Mental Health Support System
</footer>

</body>
</html>
