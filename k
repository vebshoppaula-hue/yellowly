<!DOCTYPE html>
<html lang="pl">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Yellowly – Premium</title>
<link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@600&family=Inter:wght@300;400;600&display=swap" rel="stylesheet">
<style>
body{
margin:0;
font-family:'Inter',sans-serif;
background:#0f0f0f;
color:white;
}

header{
display:flex;
justify-content:space-between;
padding:20px 5%;
background:black;
position:fixed;
width:90%;
}

.logo{
font-family:'Playfair Display',serif;
font-size:24px;
color:#ffd600;
}

.hero{
height:100vh;
display:flex;
flex-direction:column;
justify-content:center;
align-items:center;
text-align:center;
background:linear-gradient(rgba(0,0,0,.6),rgba(0,0,0,.9)),
url('https://images.unsplash.com/photo-1517841905240-472988babdf9');
background-size:cover;
}

.hero h1{
font-size:50px;
color:#ffd600;
margin-bottom:20px;
}

.btn{
background:#ffd600;
color:black;
padding:15px 30px;
text-decoration:none;
font-weight:bold;
border-radius:30px;
}

.products{
padding:100px 5%;
display:grid;
grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
gap:30px;
background:#111;
}

.product{
background:#1a1a1a;
padding:20px;
border-radius:10px;
transition:.3s;
}

.product:hover{
transform:translateY(-10px);
box-shadow:0 10px 30px rgba(255,214,0,.3);
}

.price{
color:#ffd600;
font-weight:bold;
margin:10px 0;
}

footer{
text-align:center;
padding:30px;
background:black;
color:#888;
}
</style>
</head>
<body>

<header>
<div class="logo">Yellowly</div>
<div>18+ | Dyskretna wysyłka</div>
</header>

<section class="hero">
<h1>Premium Intymne Doświadczenia</h1>
<a href="#produkty" class="btn">Zobacz kolekcję</a>
</section>

<section id="produkty" class="products">

<div class="product">
<h3>Luxury Vibe</h3>
<p>Silikon medyczny, 10 trybów.</p>
<div class="price">199 zł</div>
</div>

<div class="product">
<h3>Zestaw BDSM Pro</h3>
<p>Ekskluzywny zestaw premium.</p>
<div class="price">299 zł</div>
</div>

<div class="product">
<h3>Olejek Sensual</h3>
<p>Aromat wanilii, naturalny skład.</p>
<div class="price">79 zł</div>
</div>

</section>

<footer>
© 2026 Yellowly – Wszystkie prawa zastrzeżone
</footer>

</body>
</html>
