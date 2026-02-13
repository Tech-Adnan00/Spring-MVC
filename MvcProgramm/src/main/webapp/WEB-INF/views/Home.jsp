<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Modern Home Page</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: "Poppins", sans-serif;
        }

        body {
            background: #f4f6f9;
            color: #333;
        }

        /* --- Header --- */
        header {
            width: 100%;
            padding: 20px 50px;
            background: #ffffff;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
            display: flex;
            justify-content: space-between;
            align-items: center;
            position: sticky;
            top: 0;
            z-index: 10;
        }

        header h1 {
            color: #4a90e2;
            font-size: 28px;
        }

        nav a {
            margin-left: 20px;
            text-decoration: none;
            color: #333;
            font-size: 16px;
            transition: 0.3s;
        }

        nav a:hover {
            color: #4a90e2;
        }

        /* --- Hero Section --- */
        .hero {
            height: 80vh;
            display: flex;
            justify-content: center;
            align-items: center;
            text-align: center;
            padding: 20px;
            background: linear-gradient(135deg, #4a90e2, #6ec1e4);
            color: white;
        }

        .hero h2 {
            font-size: 45px;
            margin-bottom: 15px;
        }

        .hero p {
            font-size: 18px;
            margin-bottom: 25px;
        }

        .btn {
            padding: 12px 25px;
            font-size: 16px;
            border-radius: 5px;
            border: none;
            cursor: pointer;
            margin: 10px;
            transition: 0.3s;
        }

        .btn-primary {
            background: white;
            color: #4a90e2;
            font-weight: bold;
        }

        .btn-primary:hover {
            background: #e3e3e3;
        }

        .btn-outline {
            background: transparent;
            border: 2px solid white;
            color: white;
        }

        .btn-outline:hover {
            background: white;
            color: #4a90e2;
        }

        /* --- Features Section --- */
        .features {
            padding: 60px 50px;
            display: flex;
            justify-content: space-around;
            flex-wrap: wrap;
            gap: 20px;
        }

        .feature-box {
            width: 300px;
            background: white;
            padding: 25px;
            border-radius: 10px;
            text-align: center;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
            transition: 0.3s;
        }

        .feature-box:hover {
            transform: translateY(-8px);
        }

        .feature-box h3 {
            color: #4a90e2;
            margin-bottom: 10px;
        }

        .feature-box p {
            font-size: 15px;
        }

        /* --- Footer --- */
        footer {
            background: #4a90e2;
            padding: 15px;
            text-align: center;
            color: white;
            margin-top: 40px;
        }
    </style>
</head>

<body>

    <!-- Header -->
    <header>
        <h1>finitezen</h1>
        <nav>
            <a href="#">Home</a>
            <a href="#">Services</a>
            <a href="#">About</a>
            <a href="#">Contact</a>
        </nav>
    </header>

    <!-- Hero Section -->
    <section class="hero">
        <div>
            <h2>Welcome to finitezen
            </h2>
            <p>Your success starts here. We provide the best solutions for your needs.</p>

            <button class="btn btn-primary">Get Started</button>
            <button class="btn btn-outline">Learn More</button>
        </div>
    </section>

    <!-- Features Section -->
    <section class="features">

        <div class="feature-box">
            <h3>Fast Performance</h3>
            <p>Our system is optimized for speed and reliability.</p>
        </div>

        <div class="feature-box">
            <h3>Secure Platform</h3>
            <p>Your data is protected with high-level encryption.</p>
        </div>

        <div class="feature-box">
            <h3>User Friendly</h3>
            <p>Easy to navigate, even for beginners.</p>
        </div>

    </section>

    <!-- Footer -->
    <footer>
        © 2025 MyWebsite — All Rights Reserved
    </footer>

</body>
</html>
    