<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Welcome Back</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0/css/all.min.css">
    
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body, html {
            height: 100%;
            overflow: hidden;
        }

        /* Background: Calming Green/Teal gradient to signal success */
        .background-container {
            height: 100%;
            width: 100%;
            display: flex;
            justify-content: center;
            align-items: center;
            background: linear-gradient(160deg, #a8ff78 0%, #78ffd6 20%, #00b09b 50%, #11998e 100%);
            background-size: 400% 400%;
            animation: gradientShift 15s ease infinite;
        }

        @keyframes gradientShift {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        /* Identical Glass Card to index and error pages */
        .success-card {
            background: rgba(255, 255, 255, 0.18); 
            backdrop-filter: blur(15px);            
            -webkit-backdrop-filter: blur(15px);
            border: 1px solid rgba(255, 255, 255, 0.3);
            border-radius: 20px;
            padding: 60px 40px;
            width: 400px;
            text-align: center;
            box-shadow: 0 20px 40px rgba(0, 0, 0, 0.15);
        }

        /* Success Icon & Text */
        .icon-box i {
            font-size: 70px;
            color: #fff;
            margin-bottom: 25px;
            /* Soft glow for the checkmark */
            filter: drop-shadow(0 0 10px rgba(255, 255, 255, 0.6));
        }

        h1 {
            color: white;
            font-weight: 400;
            margin-bottom: 15px;
            font-size: 32px;
            letter-spacing: 1px;
        }

        p {
            color: rgba(255, 255, 255, 0.9);
            font-size: 18px;
            margin-bottom: 35px;
        }

        /* Dashboard Button */
        .dashboard-btn {
            display: block;
            width: 100%;
            padding: 16px;
            background-color: #ffffff;
            color: #11998e; /* Matches the theme green */
            text-decoration: none;
            font-weight: 600;
            border-radius: 8px;
            font-size: 16px;
            transition: all 0.3s ease;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }

        .dashboard-btn:hover {
            background-color: #f8f9fa;
            transform: scale(1.03);
            box-shadow: 0 10px 25px rgba(0,0,0,0.2);
        }

        .logout-link {
            display: inline-block;
            margin-top: 25px;
            color: white;
            text-decoration: none;
            font-size: 13px;
            opacity: 0.7;
            transition: 0.2s;
        }

        .logout-link:hover {
            opacity: 1;
            text-decoration: underline;
        }
    </style>
</head>
<body>

<div class="background-container">
    <div class="success-card">
        
        <div class="icon-box">
            <i class="fa-solid fa-circle-check"></i>
        </div>

        <h1>Login Success!</h1>
        <p>Welcome back to your dashboard.</p>

        
        <a href="index.html" class="logout-link">Sign out</a>
        
    </div>
</div>

</body>
</html>