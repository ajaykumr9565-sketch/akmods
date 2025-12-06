<!doctype html>
<html lang="hi">
<head>
  <meta charset="utf-8" />
  <meta name="viewport" content="width=device-width,initial-scale=1" />
  <title>A. K Mods — Safe & Fast Mod APKs</title>
  <meta name="description" content="A. K Mods — Premium Mod APKs, Android apps & games. Fast, safe downloads and step-by-step install guides. DMCA & safety compliant." />
  <meta name="keywords" content="A. K Mods, mod apk download, safe apk, android mods, apk site" />
  <link rel="icon" href="data:;base64,iVBORw0KGgo=" />
  <style>
    /* Simple responsive UI, no external libs */
    :root{
      --bg:#f5f7fa; --card:#ffffff; --primary:#1A73E8; --accent:#14C281; --muted:#657890;
      --radius:12px; --container:1100px;
    }
    *{box-sizing:border-box}
    body{font-family:Inter,system-ui,Segoe UI,Roboto,'Noto Sans',sans-serif;margin:0;background:var(--bg);color:#0b2240}
    .wrap{max-width:var(--container);margin:24px auto;padding:20px}
    header{display:flex;align-items:center;justify-content:space-between;gap:12px}
    .brand{display:flex;align-items:center;gap:12px}
    .logo{width:56px;height:56px;background:linear-gradient(135deg,var(--primary),#6fa8ff);border-radius:12px;display:flex;align-items:center;justify-content:center;color:#fff;font-weight:700;font-size:18px}
    h1{margin:0;font-size:20px}
    .search{flex:1;margin-left:18px}
    .search input{width:100%;padding:12px 16px;border-radius:999px;border:1px solid #e0e6f0;background:#fff}
    nav a{margin-left:12px;text-decoration:none;color:var(--muted);font-weight:600}
    .hero{display:grid;grid-template-columns:1fr 360px;gap:20px;margin-top:18px}
    .card{background:var(--card);padding:18px;border-radius:var(--radius);box-shadow:0 6px 20px rgba(15,30,60,0.06)}
    .hero-left h2{margin-top:0}
    .btn{display:inline-block;padding:10px 16px;border-radius:10px;background:var(--primary);color:#fff;text-decoration:none;font-weight:700}
    .grid{display:grid;grid-template-columns:repeat(auto-fit,minmax(220px,1fr));gap:14px;margin-top:16px}
    .apk{padding:12px;border-radius:10px;background:linear-gradient(180deg,#fff,#fbfdff);border:1px solid #eef4ff}
    .apk h3{margin:0 0 8px 0;font-size:16px}
    .meta{font-size:13px;color:var(--muted)}
    .tag{display:inline-block;padding:6px 8px;border-radius:8px;background:#f0f8ff;color:var(--primary);font-weight:600;margin-right:6px;margin-top:8px}
    aside .list{display:flex;flex-direction:column;gap:10px}
    footer{margin-top:22px;text-align:center;color:var(--muted);font-size:13px}
    .flex{display:flex;gap:12px;align-items:center}
    /* Modal */
    .modal{position:fixed;inset:0;display:none;align-items:center;justify-content:center;background:rgba(3,10,25,0.5);padding:20px}
    .modal.active{display:flex}
    .modal .sheet{width:100%;max-width:720px;background:var(--card);padding:18px;border-radius:14px}
    .download-btn{display:inline-block;padding:10px 14px;border-radius:10px;background:var(--accent);color:#fff;font-weight:700;text-decoration:none}
    .legal{font-size:13px;color:#914;color:var(--muted);margin-top:10px}
    @media(max-width:880px){.hero{grid-template-columns:1fr;}.logo{width:44px;height:44px}}
  </style>
</head>
<body>
  <div class="wrap">
    <header>
      <div class="brand">
        <div class="logo">AK</div>
        <div>
          <h1>A. K Mods</h1>
          <div style="font-size:13px;color:var(--muted)">Premium Mod APKs • Safety & Guides</div>
        </div>
      </div>

      <div style="flex:1;margin-left:16px" class="search">
        <input id="q" placeholder="Search Mods, Games, Apps..." oninput="filterList()" />
      </div>

      <nav>
        <a href="#trending">Trending</a>
        <a href="#categories">Categories</a>
        <a href="#legal">DMCA</a>
      </nav>
    </header>

    <section class="hero">
      <div class="card hero-left">
        <h2>Latest & Trusted Mod APKs</h2>
        <p style="color:var(--muted)">Download verified mods, read install guides and view safety notes. We do not host copyrighted paid content without permission. Use mods responsibly.</p>

        <div style="margin-top:14px" class="grid" id="list">
          <!-- Sample items -->
          <article class="apk" data-title="PUBG Mobile Mod APK">
            <h3>PUBG Mobile Mod APK</h3>
            <div class="meta">Version: 2.5 • Size: 86MB</div>
            <div style="margin-top:10px">
              <span class="tag">Unlimited UC</span>
              <a href="#" class="btn" onclick="openModal(event,this)">Details</a>
            </div>
          </article>

          <article class="apk" data-title="Spotify Premium Mod">
            <h3>Spotify Premium Mod</h3>
            <div class="meta">Version: 8.9 • Size: 25MB</div>
            <div style="margin-top:10px">
              <span class="tag">Premium Unlocked</span>
              <a href="#" class="btn" onclick="openModal(event,this)">Details</a>
            </div>
          </article>

          <article class="apk" data-title="KineMaster Pro Mod">
            <h3>KineMaster Pro Mod</h3>
            <div class="meta">Version: 7.2 • Size: 45MB</div>
            <div style="margin-top:10px">
              <span class="tag">No Watermark</span>
              <a href="#" class="btn" onclick="openModal(event,this)">Details</a>
            </div>
          </article>
          <!-- more items can be appended -->
        </div>
      </div>

      <aside class="card">
        <h3>Top Categories</h3>
        <div class="list">
          <div class="flex"><strong>Games</strong><span style="margin-left:auto;color:var(--muted)">Action, Racing</span></div>
          <div class="flex"><strong>Apps</strong><span style="margin-left:auto;color:var(--muted)">Editors, Tools</span></div>
          <div class="flex"><strong>Premium Mods</strong><span style="margin-left:auto;color:var(--muted)">Unlocked</span></div>
          <div class="flex"><strong>Guides</strong><span style="margin-left:auto;color:var(--muted)">Install & Safety</span></div>
        </div>

        <div style="margin-top:12px">
          <a class="download-btn" href="#legal">Safety & DMCA</a>
        </div>
      </aside>
    </section>

    <section id="trending" style="margin-top:18px" class="card">
      <h3>Trending Mod APKs</h3>
      <div style="display:flex;gap:12px;flex-wrap:wrap;margin-top:10px">
        <div class="tag">PUBG Mod</div>
        <div class="tag">Free Fire</div>
        <div class="tag">YouTube Premium</div>
        <div class="tag">Netflix Mod</div>
        <div class="tag">Spotify Mod</div>
      </div>
    </section>

    <section id="legal" class="card" style="margin-top:16px">
      <h3>Legal & Safety</h3>
      <p style="color:var(--muted)">A. K Mods provides information and links for educational and testing purposes only. We <strong>do not</strong> host copyrighted paid content without permission. Always respect copyright laws. If you own copyrighted content hosted here, contact us for takedown — see DMCA below.</p>
      <p style="margin-top:8px"><strong>Install Safely:</strong> Scan downloaded APKs with an antivirus, enable Unknown Sources only when needed, and uninstall if suspicious.</p>
    </section>

    <footer>
      <div>© <strong>A. K Mods</strong> — Built with care • <a href="#legal">DMCA & Privacy</a></div>
    </footer>
  </div>

  <!-- Modal -->
  <div id="modal" class="modal" onclick="closeModal(event)">
    <div class="sheet" onclick="event.stopPropagation()">
      <div style="display:flex;justify-content:space-between;align-items:center">
        <h3 id="m-title">App Name</h3>
        <button onclick="closeModal()" style="border:none;background:none;font-weight:700;font-size:18px;cursor:pointer">×</button>
      </div>
      <p id="m-desc" style="color:var(--muted)">Description and features go here.</p>

      <div style="margin-top:10px">
        <a id="download-link" class="download-btn" href="#" target="_blank" rel="noopener">Download (External Link)</a>
        <span style="margin-left:12px;color:var(--muted);font-size:13px">Size: 45MB • Version: 1.0</span>
      </div>

      <div class="legal" style="margin-top:12px">
        Note: We link to external sources for downloads. Do not download pirated or copyrighted material.
      </div>
    </div>
  </div>

  <script>
    function openModal(e, el){
      e.preventDefault();
      const card = el.closest('.apk');
      const title = card.querySelector('h3').innerText;
      const meta = card.querySelector('.meta').innerText;
      document.getElementById('m-title').innerText = title;
      document.getElementById('m-desc').innerText = "Verified mod with features: Premium unlocked, ad-free experience. " + meta;
      document.getElementById('download-link').href = "https://example.com/external-download?app="+encodeURIComponent(title);
      document.getElementById('modal').classList.add('active');
    }
    function closeModal(e){
      document.getElementById('modal').classList.remove('active');
    }
    function filterList(){
      const q = document.getElementById('q').value.toLowerCase();
      document.querySelectorAll('.apk').forEach(a=>{
        const t = a.dataset.title.toLowerCase();
        a.style.display = t.includes(q) ? '' : 'none';
      });
    }
  </script>
</body>
</html>
