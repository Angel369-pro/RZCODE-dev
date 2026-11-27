
:root {
  --background: #080d1a;
  --surface: #111a2d;
  --primary: #38bdf8;
  --text: #f1f5f9;
  --muted: #a5b4c7;
  --border: rgba(148, 163, 184, 0.18);
}

* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

html {
  scroll-behavior: smooth;
}

body {
  background: var(--background);
  color: var(--text);
  font-family: Arial, Helvetica, sans-serif;
  line-height: 1.7;
}

a {
  color: inherit;
  text-decoration: none;
}

.header {
  position: sticky;
  top: 0;
  z-index: 100;
  background: rgba(8, 13, 26, 0.94);
  border-bottom: 1px solid var(--border);
  backdrop-filter: blur(12px);
}

.navbar {
  max-width: 1150px;
  margin: auto;
  padding: 18px 24px;
  display: flex;
  align-items: center;
  justify-content: space-between;
}

.logo {
  font-size: 1.7rem;
  font-weight: 800;
  letter-spacing: 2px;
}

.logo span,
h1 span,
h2 span {
  color: var(--primary);
}

.nav-links {
  display: flex;
  gap: 30px;
}

.nav-links a,
.social-links a {
  color: var(--muted);
  transition: color 0.2s;
}

.nav-links a:hover,
.social-links a:hover {
  color: var(--primary);
}

.menu-toggle {
  display: none;
  background: none;
  color: var(--text);
  border: 0;
  font-size: 1.6rem;
  cursor: pointer;
}

.hero {
  max-width: 1150px;
  min-height: 620px;
  margin: auto;
  padding: 100px 24px;
  display: grid;
  grid-template-columns: 1.4fr 1fr;
  align-items: center;
  gap: 60px;
}

.eyebrow {
  color: var(--primary);
  font-size: 0.78rem;
  font-weight: bold;
  letter-spacing: 3px;
  margin-bottom: 18px;
}

h1 {
  font-size: clamp(2.8rem, 6vw, 4.8rem);
  line-height: 1.12;
  margin-bottom: 24px;
}

.hero-description,
.section > p:not(.eyebrow) {
  color: var(--muted);
  max-width: 650px;
}

.hero-buttons {
  display: flex;
  flex-wrap: wrap;
  gap: 14px;
  margin-top: 32px;
}

.btn {
  display: inline-block;
  padding: 12px 24px;
  border-radius: 8px;
  font-weight: bold;
  transition: transform 0.2s, background 0.2s;
}

.btn:hover {
  transform: translateY(-3px);
}

.primary {
  background: var(--primary);
  color: #06111f;
}

.secondary {
  border: 1px solid var(--border);
}

.hero-card,
.project-card {
  background: linear-gradient(145deg, #14213a, #0d1527);
  border: 1px solid var(--border);
  border-radius: 18px;
  padding: 35px;
}

.hero-card {
  text-align: center;
  box-shadow: 0 20px 70px rgba(0, 0, 0, 0.25);
}

.code-icon {
  color: var(--primary);
  font-size: 5rem;
  font-weight: bold;
  margin-bottom: 15px;
}

.hero-card p {
  color: var(--muted);
  margin-top: 8px;
}

.section {
  padding: 90px 24px;
  text-align: center;
}

.section h2 {
  font-size: clamp(2rem, 4vw, 3rem);
  margin-bottom: 22px;
}

.about > p:not(.eyebrow),
.contact > p:not(.eyebrow) {
  margin: 0 auto;
}

.skills {
  display: flex;
  flex-wrap: wrap;
  justify-content: center;
  gap: 12px;
  margin-top: 30px;
}

.skills span {
  padding: 9px 17px;
  color: var(--primary);
  background: rgba(56, 189, 248, 0.08);
  border: 1px solid rgba(56, 189, 248, 0.2);
  border-radius: 30px;
}

.projects {
  background: #0b1221;
}

.project-grid {
  max-width: 1150px;
  margin: 45px auto 0;
  display: grid;
  grid-template-columns: repeat(3, 1fr);
  gap: 22px;
  text-align: left;
}

.project-card {
  transition: transform 0.25s, border-color 0.25s;
}

.project-card:hover {
  transform: translateY(-7px);
  border-color: var(--primary);
}

.project-number {
  color: var(--primary);
  font-weight: bold;
  margin-bottom: 18px;
}

.project-card h3 {
  margin-bottom: 12px;
}

.project-card p {
  color: var(--muted);
  min-height: 75px;
}

.project-card a {
  display: inline-block;
  color: var(--primary);
  margin-top: 18px;
  font-weight: bold;
}

.contact .btn {
  margin-top: 25px;
}

.social-links {
  display: flex;
  justify-content: center;
  gap: 25px;
  margin-top: 35px;
}

footer {
  border-top: 1px solid var(--border);
  padding: 25px;
  text-align: center;
  color: var(--muted);
  font-size: 0.9rem;
}

@media (max-width: 760px) {
  .hero {
    grid-template-columns: 1fr;
    padding-top: 70px;
  }

  .hero-card {
    max-width: 450px;
    margin: auto;
  }

  .project-grid {
    grid-template-columns: 1fr;
  }

  .menu-toggle {
    display: block;
  }

  .nav-links {
    display: none;
    position: absolute;
    top: 65px;
    left: 0;
    right: 0;
    padding: 25px;
    background: var(--surface);
    flex-direction: column;
    text-align: center;
  }

  .nav-links.open {
    display: flex;
  }
}

