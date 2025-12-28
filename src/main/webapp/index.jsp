<%@page language="java" contentType="text/html;charset=UTF-8" isELIgnored="false"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Mind Map | Mental Health Support</title>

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

        /* ===== HERO SECTION ===== */
        .hero {
            display: flex;
            align-items: center;
            justify-content: space-between;
            padding: 80px 50px;
            max-width: 1200px;
            margin: auto;
        }

        .hero-text {
            max-width: 550px;
        }

        .hero-text h2 {
            font-size: 38px;
            color: #2c7a7b;
            margin-bottom: 20px;
        }

        .hero-text p {
            font-size: 16px;
            line-height: 1.7;
            color: #555;
            margin-bottom: 30px;
        }

        .hero-text button {
            padding: 14px 28px;
            font-size: 16px;
            border: none;
            border-radius: 6px;
            cursor: pointer;
            background-color: #2c7a7b;
            color: #fff;
            font-weight: 600;
            transition: 0.3s;
        }

        .hero-text button:hover {
            background-color: #256a6b;
        }

        /* ===== HERO IMAGE CARD ===== */
        .hero-card {
            background: #ffffff;
            padding: 35px;
            border-radius: 12px;
            box-shadow: 0 12px 25px rgba(0,0,0,0.1);
            width: 380px;
        }

        .hero-card h3 {
            margin-bottom: 15px;
            color: #2c7a7b;
        }

        .hero-card ul {
            list-style: none;
        }

        .hero-card li {
            margin-bottom: 12px;
            font-size: 15px;
            color: #555;
        }

        .hero-card li::before {
            content: "✔ ";
            color: #2c7a7b;
            font-weight: bold;
        }

        /* ===== FOOTER ===== */
        footer {
            text-align: center;
            padding: 18px;
            background: #eaf4f4;
            font-size: 14px;
            color: #666;
            margin-top: 40px;
        }

        @media (max-width: 900px) {
            .hero {
                flex-direction: column;
                text-align: center;
            }

            .hero-card {
                margin-top: 30px;
            }
        }
    </style>
</head>

<body>

<header>
    <h1>Mind Map</h1>
    <a href="login.jsp">Login</a>
</header>

<section class="hero">
    <div class="hero-text">
        <h2>Your Mental Health Comes First</h2>
        <p>
            Mind Map is a safe and supportive mental health platform designed to
            help you understand stress, manage anxiety, and improve emotional
            well-being. Small steps today can create a healthier tomorrow.
        </p>

        <button onclick="window.location.href='login.jsp'">
            Get Started
        </button>
    </div>

    <div class="hero-card">
        <h3>What We Offer</h3>
        <ul>
            <li>Stress & anxiety self-assessment</li>
            <li>Emotional awareness tools</li>
            <li>Simple mental health tracking</li>
            <li>Private and secure platform</li>
        </ul>
    </div>
</section>

<footer>
    © 2025 Mind Map | Mental Health Support System
</footer>

</body>
</html>
