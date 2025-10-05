<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
  <%@ include file="/views/navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
    <title>CyberSavvy - Type</title>
    <style>
        body {
            font-family: 'Segoe UI', sans-serif;
            background-color: #ffffff;
            margin: 0;
            padding: 0;
            color: #333;
        }

        .container {
            max-width: 1100px;
            margin: 40px auto;
            padding: 20px;
        }

        h2 {
            color: #4a148c;
            margin-bottom: 30px;
            text-align: center;
        }

        .card-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 20px;
        }

        .card {
            background: #f9f9f9;
            border-radius: 10px;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
            overflow: hidden;
            transition: transform 0.2s ease;
        }

        .card:hover {
            transform: scale(1.03);
        }

        .card img {
            width: 100%;
            height: 180px;
            object-fit: cover;
        }

        .card-body {
            padding: 15px;
        }

        .card-body p {
            font-size: 15px;
            line-height: 1.5;
        }
    </style>
</head>
<body>
<div class="container">
    <h2>Types of Cyber Threats</h2>
    <div class="card-grid">
        <div class="card">
            <img class="card-img-top" src="/views/images/ty-mal.jpeg" alt="Malware">
            <div class="card-body">
                <p><strong>Malware:</strong> Software designed to harm or exploit a computer system, such as viruses, worms, and Trojan horses.</p>
            </div>
        </div>

        <div class="card">
            <img class="card-img-top" src="/views/images/ty-phi.jpeg" alt="Phishing">
            <div class="card-body">
                <p><strong>Phishing:</strong> Social engineering attacks that trick users into revealing sensitive information, such as passwords or credit card numbers.</p>
            </div>
        </div>

        <div class="card">
            <img class="card-img-top" src="/views/images/ty-ran.jpeg" alt="Ransomware">
            <div class="card-body">
                <p><strong>Ransomware:</strong> Malware that encrypts a victim's files and demands payment in exchange for the decryption key.</p>
            </div>
        </div>

        <div class="card">
            <img class="card-img-top" src="/views/images/ty-ddos.png" alt="DDoS">
            <div class="card-body">
                <p><strong>DoS & DDoS:</strong> Attacks that flood a system with traffic to overwhelm it and make it unavailable.</p>
            </div>
        </div>

        <div class="card">
            <img class="card-img-top" src="/views/images/ty-apt.jpeg" alt="APTs">
            <div class="card-body">
                <p><strong>Advanced Persistent Threats (APTs):</strong> Sophisticated, targeted attacks that use multiple vectors to breach a system.</p>
            </div>
        </div>
        <div class="card">
    <img class="card-img-top" src="/views/images/ty-iden.jpeg" alt="Identity Theft">
    <div class="card-body">
        <p><strong>Identity Theft:</strong> Stealing someone's personal data (like Aadhar, PAN, or bank info) to impersonate them online and commit fraud.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-sql.png" alt="SQL Injection">
    <div class="card-body">
        <p><strong>SQL Injection:</strong> Injecting malicious SQL queries into web forms to access or destroy data stored in databases.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-sca.png" alt="Scams">
    <div class="card-body">
        <p><strong>Online Scams:</strong> Fake websites, lottery messages, and fake job offers that trick users into sending money or sharing data.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-spy.jpeg" alt="Spyware">
    <div class="card-body">
        <p><strong>Spyware:</strong> Software that secretly collects user activity, keystrokes, and browsing data without permission.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-man.jpeg" alt="Man-in-the-Middle">
    <div class="card-body">
        <p><strong>Man-in-the-Middle (MITM):</strong> An attacker intercepts communication between two parties to steal or alter information.</p>
    </div>
</div>
        
        <div class="card">
    <img class="card-img-top" src="/views/images/ty-soci.jpeg" alt="Social Engineering">
    <div class="card-body">
        <p><strong>Social Engineering:</strong> Psychological manipulation of people into performing actions or revealing confidential information.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-key.png" alt="Keylogger">
    <div class="card-body">
        <p><strong>Keyloggers:</strong> Malicious software that records keystrokes to capture passwords, messages, and other sensitive data.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-root.png" alt="Rootkits">
    <div class="card-body">
        <p><strong>Rootkits:</strong> Software that hides malicious activity or files on a computer and gives attackers remote access to the system.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-zero.jpeg" alt="Zero-Day">
    <div class="card-body">
        <p><strong>Zero-Day Exploits:</strong> Attacks that take advantage of unknown security flaws before developers can fix them.</p>
    </div>
</div>

<div class="card">
    <img class="card-img-top" src="/views/images/ty-iot.jpeg" alt="IoT Attacks">
    <div class="card-body">
        <p><strong>IoT Attacks:</strong> Exploiting vulnerabilities in smart devices like cameras, lights, or wearables to gain access to networks.</p>
    </div>
</div>
        
        
    </div>
</div>
</body>
</html>