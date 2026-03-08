<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Zaire Clothing</title>

<link href="https://fonts.googleapis.com/css2?family=Bebas+Neue&family=Montserrat:wght@300;500&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
}

body{
font-family:Montserrat, sans-serif;
background:black;
color:white;
}

header{
display:flex;
justify-content:space-between;
align-items:center;
padding:20px 10%;
border-bottom:1px solid #333;
}

.logo{
font-family:'Bebas Neue';
font-size:40px;
letter-spacing:4px;
}

nav a{
margin-left:25px;
text-decoration:none;
color:white;
font-weight:500;
}

.hero{
height:90vh;
display:flex;
justify-content:center;
align-items:center;
text-align:center;
flex-direction:column;
}

.hero h1{
font-family:'Bebas Neue';
font-size:120px;
letter-spacing:8px;
}

.hero p{
margin-top:10px;
font-size:20px;
color:#aaa;
}

.shop-btn{
margin-top:30px;
padding:15px 40px;
border:2px solid white;
text-decoration:none;
color:white;
transition:0.3s;
}

.shop-btn:hover{
background:white;
color:black;
}

.products{
padding:80px 10%;
display:grid;
grid-template-columns:repeat(auto-fit,minmax(250px,1fr));
gap:30px;
}

.product{
background:#111;
padding:20px;
text-align:center;
border:1px solid #222;
}

.product img{
width:100%;
height:300px;
object-fit:cover;
}

.product h3{
margin-top:15px;
font-family:'Bebas Neue';
font-size:28px;
}

.product p{
color:#aaa;
}

footer{
text-align:center;
padding:40px;
border-top:1px solid #333;
margin-top:60px;
}

</style>
</head>

<body>

<header>

<div class="logo">ZAIRE</div>

<nav>
<a href="#">Home</a>
<a href="#">Shop</a>
<a href="#">About</a>
<a href="#">Contact</a>
</nav>

</header>

<section class="hero">

<h1>ZAIRE</h1>
<p>Leather • Denim • Streetwear</p>

<a class="shop-btn" href="#">SHOP NOW</a>

</section>

<section class="products">

<div class="product">
<img src="https://images.unsplash.com/photo-1520975916090-3105956dac38">
<h3>Leather Jacket</h3>
<p>$180</p>
</div>

<div class="product">
<img src="https://images.unsplash.com/photo-1542272604-787c3835535d">
<h3>Denim Jeans</h3>
<p>$90</p>
</div>

<div class="product">
<img src="https://images.unsplash.com/photo-1602810318383-e386cc2a3ccf">
<h3>Sweat Pants</h3>
<p>$65</p>
</div>

<div class="product">
<img src="https://images.unsplash.com/photo-1593032465171-8b1f63e6e36f">
<h3>Street Hoodie</h3>
<p>$75</p>
</div>

</section>

<footer>

<p>© 2026 ZAIRE Clothing</p>

</footer>

</body>
</html>
