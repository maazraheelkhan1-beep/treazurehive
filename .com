<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>TreazureHive | Smart Product Picks</title>
<style>
body {
    font-family: Arial, sans-serif;
    margin: 0;
    background-color: #f4f4f4;
}
header {
    background-color: #111;
    color: white;
    padding: 20px;
    text-align: center;
}
section {
    padding: 40px 20px;
    text-align: center;
}
.product {
    background: white;
    padding: 20px;
    margin: 20px auto;
    max-width: 400px;
    border-radius: 10px;
    box-shadow: 0 4px 8px rgba(0,0,0,0.1);
}
button {
    background-color: #ff9900;
    border: none;
    padding: 10px 20px;
    color: white;
    font-weight: bold;
    border-radius: 5px;
    cursor: pointer;
}
footer {
    background: #111;
    color: white;
    padding: 20px;
    text-align: center;
}
a {
    text-decoration: none;
}
</style>
</head>
<body>

<header>
<h1>TreazureHive</h1>
<p>Your Trusted Smart Product Guide</p>
</header>

<section>
<h2>Featured Picks</h2>

<div class="product">
<h3>Best Wireless Earbuds</h3>
<p>Affordable, high-quality sound with long battery life.</p>
<a href="#" target="_blank">
<button>Check on Amazon</button>
</a>
</div>

<div class="product">
<h3>Smart Fitness Tracker</h3>
<p>Track your health and workouts with precision.</p>
<a href="#" target="_blank">
<button>Check on Amazon</button>
</a>
</div>

</section>

<section>
<h2>About TreazureHive</h2>
<p>TreazureHive helps you discover the best products online. We research, compare, and recommend top-rated items to save you time and money.</p>
</section>

<section>
<h2>Disclosure</h2>
<p>As an Amazon Associate, we earn from qualifying purchases. This does not affect the price you pay.</p>
</section>

<footer>
<p>© 2026 TreazureHive | All Rights Reserved</p>
</footer>

</body>
</html>
