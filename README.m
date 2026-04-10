# Nikhil-
Free fire hub
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Free Fire Clash Squad Lone Wolf Customs - Player Registration</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Arial', sans-serif;
            background: linear-gradient(135deg, #ff4444, #ff6b6b, #ff8e8e);
            min-height: 100vh;
            display: flex;
            align-items: center;
            justify-content: center;
            color: #fff;
        }

        .container {
            background: rgba(0, 0, 0, 0.9);
            padding: 40px;
            border-radius: 20px;
            box-shadow: 0 20px 40px rgba(0, 0, 0, 0.5);
            width: 100%;
            max-width: 500px;
            backdrop-filter: blur(10px);
            border: 2px solid rgba(255, 255, 255, 0.2);
        }

        .header {
            text-align: center;
            margin-bottom: 30px;
        }

        .logo {
            font-size: 3em;
            font-weight: bold;
            background: linear-gradient(45deg, #ffd700, #ffed4e);
            -webkit-background-clip: text;
            -webkit-text-fill-color: transparent;
            margin-bottom: 10px;
            text-shadow: 2px 2px 4px rgba(0, 0, 0, 0.5);
        }

        .title {
            font-size: 1.5em;
            margin-bottom: 10px;
            color: #ffd700;
        }

        .subtitle {
            color: #ccc;
            font-size: 0.9em;
        }

        .form-group {
            margin-bottom: 20px;
        }

        label {
            display: block;
            margin-bottom: 8px;
            font-weight: bold;
            color: #ffd700;
        }

        input, select {
            width: 100%;
            padding: 15px;
            border: none;
            border-radius: 10px;
            background: rgba(255, 255, 255, 0.1);
            color: #fff;
            font-size: 1em;
            backdrop-filter: blur(10px);
            border: 2px solid rgba(255, 255, 255, 0.2);
            transition: all 0.3s ease;
        }

        input:focus, select:focus {
            outline: none;
            background: rgba(255, 255, 255, 0.2);
            border-color: #ffd700;
            transform: scale(1.02);
        }

        input::placeholder {
            color: #aaa;
        }

        .checkbox-group {
            display: flex;
            align-items: center;
            gap: 10px;
            margin-bottom: 20px;
        }

        .checkbox-group input[type="checkbox"] {
            width: auto;
            transform: scale(1.2);
        }

        .submit-btn {
            width: 100%;
            padding: 18px;
            background: linear-gradient(45deg, #ffd700, #ffed4e);
            color: #000;
            border: none;
            border-radius: 12px;
            font-size: 1.2em;
            font-weight: bold;
            cursor: pointer;
            transition: all 0.3s ease;
            text-transform: uppercase;
            letter-spacing: 1px;
        }

        .submit-btn:hover {
            transform: translateY(-3px);
            box-shadow: 0 10px 25px rgba(255, 215, 0, 0.4);
        }

        .success-message {
            display: none;
            background: rgba(0, 255, 0, 0.2);
            padding: 20px;
            border-radius: 10px;
            text-align: center;
            border: 2px solid rgba(0, 255, 0, 0.5);
            margin-top: 20px;
        }

        .error-message {
            display: none;
            background: rgba(255, 0, 0, 0.2);
            padding: 15px;
            border-radius: 10px;
            text-align: center;
            border: 2px solid rgba(255, 0, 0, 0.5);
            margin-bottom: 20px;
        }

        @media (max-width: 480px) {
            .container {
                margin: 20px;
                padding: 30px 20px;
            }
            
            .logo {
                font-size: 2.2em;
            }
        }

        .required {
            color: #ff4444;
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="header">
            <div class="logo">FREE FIRE</div>
            <div class="title">Clash Squad Lone Wolf Customs</div>
            <div class="subtitle">Register for Exclusive Tournaments</div>
        </div>

        <div id="errorMessage" class="error-message"></div>
        
        <form id="registrationForm">
            <div class="form-group">
                <label for="playerName">Player Name <span class="required">*</span></label>
                <input type="text" id="playerName" name="playerName" placeholder="Enter your in-game name" required>
            </div>

            <div class="form-group">
                <label for="uid">Free Fire UID <span class="required">*</span></label>
                <input type="text" id="uid" name="uid" placeholder="Enter your 10-12 digit UID" pattern="[0-9]{10,12}" required>
            </div>

            <div class="form-group">
                <label for="region">Server Region <span class="required">*</span></label>
                <select id="region" name="region" required>
                    <option value="">Select Region</option>
                    <option value="India">India</option>
                    <option value="Indonesia">Indonesia</option>
                    <option value="Brazil">Brazil</option>
                    <option value="US">US</option>
                    <option value="Europe">Europe</option>
                    <option value="Middle East">Middle East</option>
                    <option value="Other">Other</option>
                </select>
            </div>

            <div class="form-group">
                <label for="rank">Current Rank</label>
                <select id="rank" name="rank">
                    <option value="">Select Rank</option>
                    <option value="Bronze">Bronze</option>
                    <option value="Silver">Silver</option>
                    <option value="Gold">Gold</option>
                    <option value="Platinum">Platinum</option>
                    <option value="Diamond">Diamond</option>
                    <option value="Master">Master</option>
                    <option value="Grandmaster">Grandmaster</option>
                    <option value="Heroic">Heroic</option>
                </select>
            </div>

            <div class="form-group">
                <label for="discord">Discord ID (Optional)</label>
                <input type="text" id="discord" name="discord" placeholder="username#1234">
            </div>

            <div class="checkbox-group">
                <input type="checkbox" id="rules" name="rules" required>
                <label for="rules" style="font-weight: normal; font-size: 0.9em;">I agree to the tournament rules and regulations</label>
            </div>

            <button type="submit" class="submit-btn">Register Now</button>
        </form>

        <div id="successMessage" class="success-message">
            <h3>✅ Registration Successful!</h3>
            <p>Your registration has been submitted. Check your Discord or email for confirmation and tournament details.</p>
        </div>
    </div>

    <script>
        document.getElementById('registrationForm').addEventListener('submit', function(e) {
            e.preventDefault();
            
            // Simple validation
            const uid = document.getElementById('uid').value;
            if (!/^\d{10,12}$/.test(uid)) {
                showError('UID must be 10-12 digits');
                return;
            }

            // Hide error and show success
            document.getElementById('errorMessage').style.display = 'none';
            document.getElementById('successMessage').style.display = 'block';
            document.getElementById('registrationForm').style.display = 'none';
            
            // Simulate form submission
            console.log('Registration data:', Object.fromEntries(new FormData(this)));
            
            // In a real scenario, you would send this to your backend
            // fetch('/api/register', { method: 'POST', body: formData });
        });

        function showError(message) {
            const errorDiv = document.getElementById('errorMessage');
            errorDiv.textContent = message;
            errorDiv.style.display = 'block';
        }

        // Add some interactive effects
        document.querySelectorAll('input, select').forEach(input => {
            input.addEventListener('focus', function() {
                this.parentElement.style.transform = 'scale(1.02)';
            });
            
            input.addEventListener('blur', function() {
                this.parentElement.style.transform = 'scale(1)';
            });
        });
    </script>
</body>
</html>
