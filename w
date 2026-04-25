<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Christian Wedding Invitation</title>

<!-- Google Font -->
<link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;600&family=Poppins:wght@300&display=swap" rel="stylesheet">

<style>
body {
    margin: 0;
    font-family: 'Poppins', sans-serif;
    color: #fff;
    text-align: center;
    background: url('background.jpg') no-repeat center center/cover;
}

.overlay {
    background: rgba(0, 0, 0, 0.55);
    min-height: 100vh;
    padding: 20px;
}

h1 {
    font-family: 'Playfair Display', serif;
    font-size: 38px;
    margin: 10px 0;
}

h2 {
    font-size: 26px;
    margin: 5px 0;
}

p {
    font-size: 16px;
    line-height: 1.6;
}

.card {
    background: rgba(255, 255, 255, 0.1);
    backdrop-filter: blur(10px);
    padding: 25px;
    border-radius: 15px;
    margin: 20px auto;
    max-width: 400px;
}

.button {
    display: inline-block;
    margin-top: 15px;
    padding: 12px 25px;
    background: #d4af37;
    color: black;
    text-decoration: none;
    border-radius: 25px;
    font-weight: bold;
}

.button:hover {
    background: #b8962e;
}

.music-btn {
    position: fixed;
    top: 15px;
    right: 15px;
    background: #d4af37;
    border: none;
    padding: 10px 15px;
    border-radius: 20px;
    cursor: pointer;
}

.fade {
    animation: fadeIn 2s ease-in;
}

@keyframes fadeIn {
    from {opacity: 0; transform: translateY(20px);}
    to {opacity: 1; transform: translateY(0);}
}
</style>

</head>

<body>

<div class="overlay fade">

<!-- 🎵 Music -->
<audio id="music" loop>
    <source src="music.mp3" type="audio/mpeg">
</audio>

<button class="music-btn" onclick="toggleMusic()">🎵</button>

<p>“Therefore what God has joined together, let no one separate”</p>

<h1>Abisha Simon.S</h1>
<h2>&</h2>
<h1>Santo Kruse</h1>

<div class="card">
    <p>With the grace of God and blessings of our families,  
    we joyfully invite you to celebrate our wedding</p>

    <p><b>Date:</b> 14 May 2026</p>
    <p><b>Time:</b> 10:30 AM</p>
    <p><b>Venue:</b> CSI Church Viraly</p>

    <a href="https://maps.app.goo.gl/CD5ozNvRvqvE5RT76" target="_blank" class="button">
        📍 View Location
    </a>
</div>

<div class="card">
    <h2>Reception</h2>
    <p>13 May 2026 | 4:00 PM onwards</p>
    <p>CSI Parish Hall, Viraly</p>
</div>

<p>We look forward to celebrating with you ❤️</p>

</div>

<script>
const music = document.getElementById("music");

// Play on first tap (mobile friendly)
document.body.addEventListener("click", () => {
    music.play();
}, { once: true });

function toggleMusic() {
    if (music.paused) {
        music.play();
    } else {
        music.pause();
    }
}
</script>

</body>
</html>
