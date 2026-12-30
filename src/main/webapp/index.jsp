
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Nova | Digital Innovation</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: #0b1220;
            color: #ffffff;
            min-height: 100vh;
        }

        header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 25px 9%;
        }

        .logo {
            font-size: 23px;
            font-weight: bold;
            letter-spacing: 2px;
        }

        .logo span {
            color: #38bdf8;
        }

        nav a {
            color: #cbd5e1;
            text-decoration: none;
            font-size: 14px;
        }

        .hero {
            min-height: 75vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            text-align: center;
            padding: 40px 20px;
            background: radial-gradient(circle at 50% 40%, #17365e 0%, #0b1220 65%);
        }

        .tag {
            color: #38bdf8;
            font-size: 13px;
            letter-spacing: 3px;
            text-transform: uppercase;
            margin-bottom: 25px;
        }

        .hero h1 {
            font-size: clamp(40px, 7vw, 68px);
            line-height: 1.15;
            max-width: 850px;
            margin-bottom: 22px;
        }

        .hero h1 span {
            color: #38bdf8;
        }

        .hero p {
            color: #aabbd0;
            max-width: 580px;
            font-size: 17px;
            line-height: 1.8;
        }

        .button {
            margin-top: 35px;
            padding: 15px 30px;
            background: #38bdf8;
            color: #081321;
            text-decoration: none;
            border-radius: 7px;
            font-weight: bold;
            transition: 0.3s;
        }

        .button:hover {
            background: #ffffff;
            transform: translateY(-3px);
        }

        .bottom {
            text-align: center;
            padding: 25px;
            color: #64748b;
            font-size: 13px;
        }

        @media (max-width: 600px) {
            header {
                padding: 22px 6%;
            }

            .hero {
                min-height: 70vh;
            }
        }
    </style>
</head>

<body>

<header>
    <div class="logo">NOVA<span>.</span></div>
    <nav>
        <a href="#home">Home</a>
    </nav>
</header>

<main class="hero" id="home">
    <div class="tag">Think Beyond Limits</div>

    <h1>Ideas into Reality.<br>
        <span>Technology into Tomorrow.</span>
    </h1>

    <p>
        Explore new possibilities, embrace innovation,
        and create something extraordinary.
    </p>

    <a href="#home" class="button">Get Started</a>
</main>

<footer class="bottom">
    © 2026 NOVA. All rights reserved.
</footer>

</body>
</html>
