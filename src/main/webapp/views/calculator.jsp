<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Calculator</title>

<style>
    /* Basic reset and background */
    body {
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #74ABE2, #5563DE);
        height: 100vh;
        margin: 0;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    /* Card container */
    .container {
        background: white;
        padding: 40px 60px;
        border-radius: 20px;
        box-shadow: 0 8px 25px rgba(0, 0, 0, 0.2);
        text-align: center;
        transition: transform 0.3s ease;
    }

    .container:hover {
        transform: scale(1.02);
    }

    h1 {
        color: #333;
        margin-bottom: 30px;
        font-size: 2rem;
        letter-spacing: 1px;
    }

    /* Styled links as buttons */
    a {
        display: block;
        margin: 12px 0;
        padding: 12px 25px;
        background-color: #5563DE;
        color: white;
        text-decoration: none;
        font-weight: 500;
        border-radius: 10px;
        transition: background-color 0.3s, transform 0.2s;
    }

    a:hover {
        background-color: #3849C1;
        transform: translateY(-3px);
    }

    a:active {
        transform: scale(0.97);
    }

    /* Add some animation on load */
    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(-10px); }
        to { opacity: 1; transform: translateY(0); }
    }

    .container {
        animation: fadeIn 0.8s ease-in-out;
    }

</style>
</head>
<body>

    <div class="container">
        <h1>🧮 Calculator</h1>

        <a href="add">➕ Addition</a>
        <a href="sub">➖ Subtraction</a>
        <a href="mul">✖️ Multiplication</a>
        <a href="div">➗ Division</a>
    </div>

</body>
</html>
