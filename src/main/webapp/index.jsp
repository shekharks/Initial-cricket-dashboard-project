<!DOCTYPE html>
<html lang="en">

<head>

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>CricLive</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

    <link rel="stylesheet" href="css/style.css">

</head>

<body>

<div class="topbar">

    <div class="live-item">
        🔴 IND 287/5
    </div>

    <div class="live-item">
        AUS 241/8
    </div>

    <div class="live-item">
        IPL Final Tonight
    </div>

</div>

<nav class="navbar navbar-expand-lg navbar-dark custom-nav">

    <div class="container">

        <a class="navbar-brand logo" href="#">
            CricLive
        </a>

        <button class="navbar-toggler"
                type="button"
                data-bs-toggle="collapse"
                data-bs-target="#navMenu">

            <span class="navbar-toggler-icon"></span>

        </button>

        <div class="collapse navbar-collapse" id="navMenu">

            <ul class="navbar-nav ms-auto">

                <li class="nav-item">
                    <a class="nav-link" href="#">Home</a>
                </li>

                <li class="nav-item">
                    <a class="nav-link" href="#">Live</a>
                </li>

                <li class="nav-item">
                    <a class="nav-link" href="#">Schedule</a>
                </li>

                <li class="nav-item">
                    <a class="nav-link" href="#">News</a>
                </li>

            </ul>

        </div>

    </div>

</nav>

<section class="hero-section">

    <div class="overlay"></div>

    <div class="container hero-content">

        <div class="row align-items-center">

            <div class="col-lg-6">

                <span class="hero-badge">
                    LIVE CRICKET EXPERIENCE
                </span>

                <h1 class="hero-title">
                    Feel Every
                    <span>Cricket Moment</span>
                </h1>

                <p class="hero-text">
                    Live scores, match analysis, breaking news,
                    player statistics and premium cricket coverage.
                </p>

                <button class="btn btn-success hero-btn">
                    Watch Live
                </button>

            </div>

            <div class="col-lg-6 text-center">

                <img src="images/virat.jpg"
                     class="hero-img"
                     alt="Virat Kohli">

            </div>

        </div>

    </div>

</section>

<section class="matches-section">

    <div class="container">

        <h2 class="section-title">
            Live Matches
        </h2>

        <div class="row g-4">

            <div class="col-lg-4">

                <div class="match-card">

                    <span class="live-badge">
                        🔴 LIVE
                    </span>

                    <h3>India vs Australia</h3>

                    <div class="score-row">
                        <span>India</span>
                        <strong>287/5</strong>
                    </div>

                    <div class="score-row">
                        <span>Australia</span>
                        <strong>241/8</strong>
                    </div>

                    <p class="overs">
                        48.2 Overs
                    </p>

                </div>

            </div>

            <div class="col-lg-4">

                <div class="match-card">

                    <img src="images/rohit.jpg"
                         class="card-img"
                         alt="Rohit">

                    <h3 class="mt-3">
                        RCB vs CSK
                    </h3>

                    <p>
                        IPL 2026 Final
                    </p>

                </div>

            </div>

            <div class="col-lg-4">

                <div class="match-card">

                    <img src="images/stadium.jpg"
                         class="card-img"
                         alt="Stadium">

                    <h3 class="mt-3">
                        Packed Stadium
                    </h3>

                    <p>
                        Massive crowd expected tonight.
                    </p>

                </div>

            </div>

        </div>

    </div>

</section>

<section class="players-section">

    <div class="container">

        <h2 class="section-title text-center">
            Star Players
        </h2>

        <div class="row g-4">

            <div class="col-lg-4">

                <div class="player-card">

                    <img src="images/virat.jpg" alt="Virat">

                    <div class="player-info">

                        <h3>Virat Kohli</h3>

                        <span>India</span>

                    </div>

                </div>

            </div>

            <div class="col-lg-4">

                <div class="player-card">

                    <img src="images/rohit.jpg" alt="Rohit">

                    <div class="player-info">

                        <h3>Rohit Sharma</h3>

                        <span>India</span>

                    </div>

                </div>

            </div>

            <div class="col-lg-4">

                <div class="player-card">

                    <img src="images/stadium.jpg" alt="IPL">

                    <div class="player-info">

                        <h3>IPL Finals</h3>

                        <span>2026</span>

                    </div>

                </div>

            </div>

        </div>

    </div>

</section>

<footer class="footer">

    <div class="container text-center">

        <h3>CricLive</h3>

        <p>
            Premium Cricket Dashboard using Java, JSP, Maven & Tomcat
        </p>

        <span>
            © 2026 CricLive
        </span>

    </div>

</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>

</body>

</html>
