<%@ page contentType="text/html" pageEncoding="UTF-8"%>
<html>
<head>
    <title>User Profile</title>
    <link rel="stylesheet" type="text/css" href="style.css">
    <style>
        body {
            background: linear-gradient(to right, #b9d0ee, #ffffff, #b9d0ee);
        }
    </style>
</head>
<body>

<div class="card">
    <h2 style="text-align: center;">Personal Profile</h2>

    <p><b>Name:</b> ${name}</p>
    <p><b>Student ID:</b> ${studentId}</p>
    <p><b>Program:</b> ${program}</p>
    <p><b>Email:</b> ${email}</p>
    <p><b>Hobbies:</b> ${hobbies}</p>
    <p><b>About Me:</b> ${intro}</p>
    
    <!-- Back button -->
    <div style="text-align: center; margin-top: 20px;">
        <a href="index.html" style="text-decoration: none;">
            <button style="border-radius: 5px; padding: 8px 16px;">Back</button>
        </a>
    </div>
</div>

</body>
</html>
