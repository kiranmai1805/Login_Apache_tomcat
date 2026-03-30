<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login Failed</title>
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

        /* Background: Shifted to warmer "Alert" colors but kept the same style */
        .background-container {
            height: 100%;
            width: 100%;
            display: flex;
            justify-content: center;
            align-items: center;
            background: linear-gradient(160deg, #ff9a9e 0%, #fecfef 20%, #ff4b2b 50%, #7d0a0a 100%);
            background-size: 400% 400%;
            animation: gradientShift 15s ease infinite;
        }

        @keyframes gradientShift {
            0% { background-position: 0% 50%; }
            50% { background-position: 100% 50%; }
            100% { background-position: 0% 50%; }
        }

        /* Identical Glass Card to index.html */
        .error-card {
            background: rgba(255, 255, 255, 0.15); 
            backdrop-filter: blur(15px);            
            -webkit-backdrop-filter: blur(15px);
            border: 1px solid rgba(255, 255, 255, 0.2);
            border-radius: 15px;
            padding: 50px 40px;
            width: 380px;
            text-align: center;
            box-shadow: 0 15px 35px rgba(0, 0, 0, 0.3);
        }

        /* Error Icon & Text */
        .icon-box i {
            font-size: 60px;
            color: #fff;
            margin-bottom: 20px;
            /* Subtle glow effect for the error icon */
            text-shadow: 0 0 15px rgba(255, 255, 255, 0.5);
        }

        h1 {
            color: white;
            font-weight: 400;
            margin-bottom: 10px;
            font-size: 28px;
        }

        p {
            color: rgba(255, 255, 255, 0.9);
            font-size: 16px;
            margin-bottom: 30px;
        }

        /* Button: Styled like the Login button but white for contrast */
        .retry-btn {
            display: block;
            width: 100%;
            padding: 14px;
            background-color: #ffffff;
            color: #ff4b2b; /* Text color matches the background theme */
            text-decoration: none;
            font-weight: 600;
            border-radius: 6px;
            font-size: 16px;
            transition: all 0.3s ease;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }

        .retry-btn:hover {
            background-color: #fff;
            transform: translateY(-3px);
            box-shadow: 0 8px 20px rgba(0,0,0,0.2);
        }

        .retry-btn:active {
            transform: translateY(-1px);
        }
    </style>
</head>
<body>

<div class="background-container">
    <div class="error-card">
        
        <div class="icon-box">
            <i class="fa-solid fa-circle-exclamation"></i>
        </div>

        <h1>Login Failed</h1>
        <p>Invalid User ID or Password.</p>

        <a href="index.html" class="retry-btn">Try Again</a>
        
    </div>
</div>

</body>
</html>