<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
  <%@ include file="/views/navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
    <title>CyberSavvy - Learning</title>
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
            background: #f9f9f9;
            border-radius: 10px;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }

        h2 {
            color: #4a148c;
            margin-bottom: 10px;
        }

        h3 {
            margin-top: 30px;
            color: #6a1b9a;
        }

        p, li {
            font-size: 16px;
            line-height: 1.6;
        }

        ul {
            margin-left: 20px;
        }

        .image-box {
            text-align: center;
            margin-top: 30px;
        }

        .image-box img {
            max-width: 100%;
            height: auto;
            border-radius: 8px;
        }

        hr {
            margin: 40px 0;
            border: none;
            height: 1px;
            background: #ddd;
        }
    </style>
</head>
<body>
<div class="container">
    <h2>What is cybersecurity all about?</h2>
    <p>Cybersecurity is the practice of protecting systems, networks, and programs from digital attacks. These cyberattacks are usually aimed at accessing, changing, or destroying sensitive information; extorting money from users through ransomware; or interrupting normal business processes.</p>

    <p>Implementing effective cybersecurity measures is particularly challenging today because there are more devices than people, and attackers are becoming more innovative.</p>

    <h3>Key Components:</h3>
    <ul>
        <li><strong>People</strong>: Users must understand and comply with basic security principles like choosing strong passwords, being cautious with email attachments, and backing up data.</li>
        <li><strong>Processes</strong>: Organizations need structured processes like the NIST cybersecurity framework to identify, detect, respond to, and recover from threats.</li>
        <li><strong>Technology</strong>: This includes firewalls, antivirus, DNS filtering, and endpoint security to protect against threats.</li>
    </ul>

    <h3>Why is Cybersecurity Important?</h3>
    <p>From personal identity theft to protection of critical infrastructure, cybersecurity ensures our digital lives remain secure. It also enables threat researchers to identify and educate about new risks and tools to make the internet safer.</p>

    <hr>

    <h2>What is Cyber Security?</h2>
    <p>Cyber security refers to the practice of protecting digital information, networks, and computer systems from unauthorized access, use, disclosure, disruption, modification, or destruction.</p>

    <h3>Importance of Cyber Security</h3>
    <ul>
        <li><strong>Protection of sensitive information</strong>: Safeguards personal, financial, and business data.</li>
        <li><strong>Prevention of financial loss</strong>: Prevents attacks like ransomware and identity theft.</li>
        <li><strong>Maintenance of reputation</strong>: Helps organizations avoid reputation damage.</li>
        <li><strong>Compliance with regulations</strong>: Supports adherence to GDPR, HIPAA, etc.</li>
    </ul>

    <h3>Types of Cyber Threats</h3>
    <ul>
        <li><strong>Malware</strong>: Software designed to harm or exploit a system.</li>
        <li><strong>Phishing</strong>: Tricking users into revealing sensitive data.</li>
        <li><strong>Ransomware</strong>: Locks files and demands payment.</li>
        <li><strong>Denial of Service (DoS)</strong>: Overwhelms a system to disrupt service.</li>
    </ul>

    <h3>Cyber Security Measures</h3>
    <ul>
        <li><strong>Firewalls</strong>: Control incoming and outgoing network traffic.</li>
        <li><strong>Encryption</strong>: Secures data by turning it into unreadable code.</li>
        <li><strong>Antivirus Software</strong>: Detects and removes malicious software.</li>
        <li><strong>Strong Passwords</strong>: Prevents unauthorized access to accounts.</li>
    </ul>

    <h3>Careers in Cyber Security</h3>
    <ul>
        <li><strong>Security Analyst</strong>: Implements and analyzes security protocols.</li>
        <li><strong>Penetration Tester</strong>: Ethically hacks systems to find vulnerabilities.</li>
        <li><strong>Incident Responder</strong>: Handles cyber attack aftermath and solutions.</li>
        <li><strong>CISO</strong>: Oversees an organization's cyber security operations.</li>
    </ul>

    <div class="image-box">
        <img src="/views/images/abc.jpg" alt="Cyber Security Concept">
    </div>

    <hr>

    <h2>Glossary of Essential Cybersecurity Terms</h2>
    <ul>
        <li><strong>Firewall:</strong> A network security system that monitors and controls incoming and outgoing traffic.</li>
        <li><strong>Phishing:</strong> A fraudulent attempt to obtain sensitive information via deceptive emails or messages.</li>
        <li><strong>Encryption:</strong> Converting data into a coded format to prevent unauthorized access.</li>
        <li><strong>Ransomware:</strong> Malicious software that locks your files until a ransom is paid.</li>
        <li><strong>VPN (Virtual Private Network):</strong> Creates a secure tunnel for data transfer over public networks.</li>
    </ul>

    <h3>Best Practices to Stay Safe Online</h3>
    <ul>
        <li>Use unique, strong passwords for different accounts.</li>
        <li>Enable two-factor authentication (2FA) wherever possible.</li>
        <li>Keep your software, OS, and antivirus up to date.</li>
        <li>Do not open email attachments from unknown senders.</li>
        <li>Use a secure connection when browsing or shopping online.</li>
    </ul>

    <h3>Cyber Threat Statistics (2024)</h3>
    <ul>
        <li>🔒 81% of data breaches are due to weak or reused passwords.</li>
        <li>📧 90% of cyber attacks start with phishing emails.</li>
        <li>💰 Ransomware damages are expected to reach $20 billion annually.</li>
    </ul>

    <h3>Real-Life Scenario: Spot the Threat</h3>
    <p><strong>Scenario:</strong> You receive an email from your bank asking you to “verify your account” through a link.</p>
    <ul>
        <li>🛑 <strong>Red Flag:</strong> The link takes you to a site with an unusual URL.</li>
        <li>✅ <strong>Smart Action:</strong> Don’t click the link. Call your bank directly.</li>
    </ul>

   

    <h3>Explore Cybersecurity Career Paths</h3>
    <ul>
        <li><strong>Security Engineer:</strong> Builds secure systems and responds to vulnerabilities.</li>
        <li><strong>Threat Analyst:</strong> Monitors emerging threats and attack trends.</li>
        <li><strong>Forensic Expert:</strong> Investigates and analyzes cybercrime evidence.</li>
    </ul>
</div>
</body>
</html>
