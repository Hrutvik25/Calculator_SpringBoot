<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Calculation Result</title>

<style>
    body {
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #A1C4FD, #C2E9FB);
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
        width: 400px;
        text-align: center;
        animation: fadeIn 0.8s ease-in-out;
    }

    h1 {
        color: #333;
        margin-bottom: 20px;
        font-size: 1.8rem;
    }

    .result-box {
        margin-top: 20px;
        padding: 20px;
        background-color: #f0f4ff;
        border-left: 6px solid #6C63FF;
        border-radius: 10px;
        box-shadow: 0 4px 10px rgba(0, 0, 0, 0.1);
        font-size: 1.2rem;
        color: #333;
        font-weight: 500;
        transition: transform 0.3s ease;
    }

    .result-box:hover {
        transform: scale(1.03);
    }

    a {
        display: inline-block;
        margin-top: 25px;
        color: #6C63FF;
        text-decoration: none;
        font-size: 1rem;
        font-weight: 500;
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
    <h1>🧮 Calculation Result</h1>

    <div class="result-box">
        <c:if test="${not empty addres}">
            Result of Addition: <strong>${addres}</strong>
        </c:if>

        <c:if test="${not empty subres}">
            Result of Subtraction: <strong>${subres}</strong>
        </c:if>

        <c:if test="${not empty mulres}">
            Result of Multiplication: <strong>${mulres}</strong>
        </c:if>

        <c:if test="${not empty divres}">
            Result of Division: <strong>${divres}</strong>
        </c:if>
    </div>

    <a href="calculator">⬅ Back to Calculator</a>
</div>

</body>
</html>
