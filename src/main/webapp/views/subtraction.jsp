<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Subtraction Page</title>

<style>
    body {
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #FF9A9E, #FAD0C4);
        height: 100vh;
        margin: 0;
        display: flex;
        justify-content: center;
        align-items: center;
    }

    .container {
        background: #fff;
        padding: 40px 60px;
        border-radius: 20px;
        box-shadow: 0 8px 25px rgba(0, 0, 0, 0.2);
        width: 350px;
        text-align: center;
        animation: fadeIn 0.8s ease-in-out;
    }

    h1 {
        color: #333;
        margin-bottom: 30px;
        font-size: 1.8rem;
    }

    form {
        display: flex;
        flex-direction: column;
        gap: 15px;
    }

    label {
        font-size: 1rem;
        color: #444;
        text-align: left;
    }

    input[type="number"] {
        padding: 10px;
        border: 2px solid #ddd;
        border-radius: 10px;
        font-size: 1rem;
        transition: 0.3s;
    }

    input[type="number"]:focus {
        border-color: #FF6F61;
        outline: none;
        box-shadow: 0 0 5px rgba(255, 111, 97, 0.4);
    }

    input[type="submit"] {
        margin-top: 10px;
        background-color: #FF6F61;
        color: white;
        border: none;
        padding: 12px;
        border-radius: 10px;
        font-size: 1rem;
        cursor: pointer;
        transition: background-color 0.3s, transform 0.2s;
    }

    input[type="submit"]:hover {
        background-color: #E35A50;
        transform: translateY(-3px);
    }

    input[type="submit"]:active {
        transform: scale(0.98);
    }

    a {
        display: inline-block;
        margin-top: 15px;
        color: #FF6F61;
        text-decoration: none;
        font-size: 0.9rem;
    }

    a:hover {
        text-decoration: underline;
    }

    @keyframes fadeIn {
        from { opacity: 0; transform: translateY(-10px); }
        to { opacity: 1; transform: translateY(0); }
    }
</style>
</head>
<body>

<div class="container">
    <h1>➖ Subtraction Page</h1>
    <form action="successsub">
        <label>Enter First Number:</label>
        <input type="number" name="num3" required>

        <label>Enter Second Number:</label>
        <input type="number" name="num4" required>

        <input type="submit" value="Subtract">
    </form>

    <a href="calculator">⬅ Back to Home</a>
</div>

</body>
</html>
