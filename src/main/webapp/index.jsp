
<!DOCTYPE html>
<html>
<head>
    <title>Learn DevOps And Grow More</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: linear-gradient(135deg, #ff3333, #ffcc00);
            color: white;
        }

        header {
            background: #1c1c1c;
            padding: 25px;
            text-align: center;
        }

        header h1 {
            color: #ffcc00;
            font-size: 38px;
        }

        nav {
            background: #333;
            padding: 15px;
            text-align: center;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 20px;
            font-weight: bold;
        }

        nav a:hover {
            color: #ffcc00;
        }

        .hero {
            text-align: center;
            padding: 80px 20px;
        }

        .hero h2 {
            font-size: 45px;
            color: #1c1c1c;
        }

        .hero p {
            font-size: 20px;
            margin: 20px;
            color: #222;
        }

        .btn {
            background: #1c1c1c;
            color: #ffcc00;
            padding: 15px 30px;
            border: none;
            border-radius: 8px;
            font-size: 18px;
            cursor: pointer;
        }

        .btn:hover {
            background: #fff;
            color: red;
        }

        .courses {
            padding: 40px 20px;
            text-align: center;
        }

        .courses h2 {
            color: #1c1c1c;
            font-size: 35px;
            margin-bottom: 30px;
        }

        .container {
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 20px;
        }

        .card {
            background: #1c1c1c;
            padding: 30px;
            width: 220px;
            border-radius: 12px;
            box-shadow: 0 5px 15px #555;
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-10px);
            background: #333;
        }

        .card h3 {
            color: #ffcc00;
            margin-bottom: 15px;
        }

        footer {
            background: #1c1c1c;
            text-align: center;
            padding: 20px;
            margin-top: 40px;
        }

    </style>
</head>

<body>

    <header>
        <h1>🚀 LEARN DEVOPS</h1>
        <p>Learn Today, Deploy Tomorrow!</p>
    </header>

    <nav>
        <a href="#">Home</a>
        <a href="#courses">Courses</a>
        <a href="#about">About</a>
    </nav>

    <section class="hero">
        <h2>Welcome to DevOps Training</h2>
        <p>Master Linux, AWS, Jenkins, Docker and Kubernetes.</p>
        <button class="btn" onclick="alert('Welcome to DevOps Journey!')">
            Start Learning
        </button>
    </section>

    <section class="courses" id="courses">
        <h2>Our DevOps Technologies</h2>

        <div class="container">

            <div class="card">
                <h3>🐧 Linux</h3>
                <p>Learn Linux commands and server management.</p>
            </div>

            <div class="card">
                <h3>☁️ AWS</h3>
                <p>Learn Cloud Computing and EC2 services.</p>
            </div>

            <div class="card">
                <h3>⚙️ Jenkins</h3>
                <p>Automate your CI/CD pipelines.</p>
            </div>

            <div class="card">
                <h3>🐳 Docker</h3>
                <p>Build and manage containers.</p>
            </div>

            <div class="card">
                <h3>☸️ Kubernetes</h3>
                <p>Learn container orchestration.</p>
            </div>

            <div class="card">
                <h3>🏗️ Terraform</h3>
                <p>Manage infrastructure as code.</p>
            </div>

        </div>
    </section>

    <footer>
        <p>© 2026 Learn DevOps | Keep Learning, Keep Growing 🚀</p>
    </footer>

</body>
</html>
