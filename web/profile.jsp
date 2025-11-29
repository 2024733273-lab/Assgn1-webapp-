<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="utf-8">
  <title>Your Profile</title>
  <style>
    body { background:#e8f0ff; font-family: Arial, sans-serif; }
    .card { width: 540px; margin: 40px auto; background:white; padding:22px; border-radius:12px; box-shadow: 0 3px 12px rgba(0,0,0,0.12); }
    h2{text-align:center;margin-top:0;}
    .field{margin-bottom:12px;}
    .label{font-weight:700;color:#333;}
    .value{margin-left:6px;color:#444;}
    .back{display:block;text-align:center;margin-top:18px;padding:10px;background:#4a6cf7;color:white;border-radius:8px;text-decoration:none;}
  </style>
</head>
<body>
  <div class="card">
    <h2>Submitted Profile</h2>

    <div class="field"><span class="label">Name:</span><span class="value"> ${name} </span></div>
    <div class="field"><span class="label">Student ID:</span><span class="value"> ${studentID} </span></div>
    <div class="field"><span class="label">Program:</span><span class="value"> ${program} </span></div>
    <div class="field"><span class="label">Email:</span><span class="value"> ${email} </span></div>
    <div class="field"><span class="label">Hobbies:</span><span class="value"> ${hobbies} </span></div>
    <div class="field"><span class="label">Self Introduction:</span><div class="value">${intro}</div></div>

    <a class="back" href="index.html">Back to form</a>
  </div>
</body>
</html>
