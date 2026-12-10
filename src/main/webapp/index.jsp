
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hello Everyone</title>

    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            font-family: Arial, sans-serif;

            background: linear-gradient(
                135deg,
                #ff0080,
                #7928ca,
                #00c6ff,
                #00ff87
            );
            background-size: 300% 300%;
            animation: gradient 8s ease infinite;
        }

        h1 {
            color: white;
            font-size: 55px;
            text-align: center;
            text-shadow: 3px 3px 10px rgba(0,0,0,0.4);
            animation: bounce 2s infinite;
        }

        @keyframes gradient {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        @keyframes bounce {
            0%, 100% { transform: translateY(0); }
            50% { transform: translateY(-15px); }
        }
    </style>
</head>

<body>
    <h1>Hello Everyone! 🎉</h1>
</body>
</html>
