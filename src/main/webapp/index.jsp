<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Zomato Clone | Find the best restaurants</title>
    <!-- Font Awesome for Zomato-style location & search icons -->
    <link rel="stylesheet" href="https://cloudflare.com">
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <!-- Hero Section (Header + Search Box) -->
    <header class="hero-section">
        <nav class="navbar">
            <a href="#" class="nav-link">Get the App</a>
            <div class="nav-menu">
                <a href="#" class="nav-link">Investor Relations</a>
                <a href="#" class="nav-link">Add restaurant</a>
                <a href="#" class="nav-link">Log in</a>
                <a href="#" class="nav-link">Sign up</a>
            </div>
        </nav>

        <div class="hero-content">
            <!-- Substitute with actual logo image if available -->
            <h1 class="brand-logo">zomato</h1>
            <p class="hero-subtitle">Discover the best food & drinks in your city</p>
            
            <!-- Search Container -->
            <div class="search-container">
                <div class="location-picker">
                    <i class="fa-solid fa-location-dot location-icon"></i>
                    <input type="text" placeholder="Mumbai" aria-label="Location Selector">
                    <i class="fa-solid fa-caret-down dropdown-icon"></i>
                </div>
                <div class="search-divider"></div>
                <div class="search-bar">
                    <i class="fa-solid fa-magnifying-glass search-icon"></i>
                    <input type="text" placeholder="Search for restaurant, cuisine or a dish" aria-label="Search items">
                </div>
            </div>
        </div>
    </header>

    <!-- Main Features Section -->
    <main class="container">
        <section class="features-grid">
            
            <!-- Card 1: Order Online -->
            <article class="feature-card">
                <img src="https://unsplash.com" alt="Order Online">
                <div class="card-details">
                    <h3>Order Online</h3>
                    <p>Stay home and order to your doorstep</p>
                </div>
            </article>

            <!-- Card 2: Dining -->
            <article class="feature-card">
                <img src="https://unsplash.com" alt="Dining">
                <div class="card-details">
                    <h3>Dining</h3>
                    <p>View the city's favourite dining venues</p>
                </div>
            </article>

            <!-- Card 3: Nightlife -->
            <article class="feature-card">
                <img src="https://unsplash.com" alt="Nightlife and Clubs">
                <div class="card-details">
                    <h3>Nightlife and Clubs</h3>
                    <p>Explore the city's top nightlife outlets</p>
                </div>
            </article>

        </section>
    </main>

    <!-- Footer Structure -->
    <footer class="footer">
        <div class="footer-top">
            <h2 class="footer-logo">zomato</h2>
        </div>
        <div class="footer-links-grid">
            <div class="footer-column">
                <h4>ABOUT ZOMATO</h4>
                <a href="#">Who We Are</a>
                <a href="#">Blog</a>
                <a href="#">Work With Us</a>
            </div>
            <div class="footer-column">
                <h4>ZOMAVERSE</h4>
                <a href="#">Zomato</a>
                <a href="#">Blinkit</a>
                <a href="#">Feeding India</a>
            </div>
            <div class="footer-column">
                <h4>FOR RESTAURANTS</h4>
                <a href="#">Partner With Us</a>
                <a href="#">Apps For You</a>
            </div>
        </div>
    </footer>

</body>
</html>

