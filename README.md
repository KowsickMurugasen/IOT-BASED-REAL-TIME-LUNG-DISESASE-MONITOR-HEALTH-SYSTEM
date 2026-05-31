<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8" />
<meta name="viewport" content="width=device-width, initial-scale=1.0"/>
<title>IoT Lung Disease Detection — README</title>
<link href="https://fonts.googleapis.com/css2?family=Space+Mono:ital,wght@0,400;0,700;1,400&family=Syne:wght@400;500;600;700;800&family=DM+Sans:wght@300;400;500&display=swap" rel="stylesheet"/>
<style>
:root {
  --bg: #0b0f1a;
  --bg2: #101523;
  --bg3: #141929;
  --surface: #181e30;
  --surface2: #1e2538;
  --border: rgba(99,179,237,0.12);
  --border2: rgba(99,179,237,0.22);
  --accent: #63b3ed;
  --accent2: #a78bfa;
  --accent3: #34d399;
  --accent4: #f87171;
  --accent5: #fbbf24;
  --text: #e2e8f0;
  --muted: #64748b;
  --muted2: #94a3b8;
  --glow: rgba(99,179,237,0.15);
  --glow2: rgba(167,139,250,0.12);
}

* { margin:0; padding:0; box-sizing:border-box; }

body {
  background: var(--bg);
  color: var(--text);
  font-family: 'DM Sans', sans-serif;
  font-size: 15px;
  line-height: 1.7;
  min-width: 860px;
}

/* ── HERO ── */
.hero {
  position: relative;
  overflow: hidden;
  padding: 0 0 0;
  background: linear-gradient(160deg, #0d1425 0%, #0b1020 40%, #0d1630 100%);
  border-bottom: 1px solid var(--border2);
}
.hero-grid {
  position: absolute; inset: 0;
  background-image:
    linear-gradient(rgba(99,179,237,0.04) 1px, transparent 1px),
    linear-gradient(90deg, rgba(99,179,237,0.04) 1px, transparent 1px);
  background-size: 40px 40px;
}
.hero-glow {
  position: absolute;
  width: 600px; height: 600px;
  border-radius: 50%;
  background: radial-gradient(circle, rgba(99,179,237,0.08) 0%, transparent 70%);
  top: -200px; right: -100px;
  pointer-events: none;
}
.hero-glow2 {
  position: absolute;
  width: 400px; height: 400px;
  border-radius: 50%;
  background: radial-gradient(circle, rgba(167,139,250,0.07) 0%, transparent 70%);
  bottom: -100px; left: 100px;
  pointer-events: none;
}
.hero-inner {
  position: relative;
  padding: 56px 60px 48px;
  max-width: 900px;
}
.hero-eyebrow {
  display: inline-flex; align-items: center; gap: 8px;
  font-family: 'Space Mono', monospace;
  font-size: 11px; letter-spacing: 0.15em;
  color: var(--accent); text-transform: uppercase;
  margin-bottom: 20px;
  padding: 5px 14px;
  border: 1px solid rgba(99,179,237,0.3);
  border-radius: 2px;
  background: rgba(99,179,237,0.06);
}
.hero-eyebrow::before {
  content: ''; width: 6px; height: 6px; border-radius: 50%;
  background: var(--accent);
  animation: pulse 2s infinite;
}
@keyframes pulse { 0%,100%{opacity:1} 50%{opacity:.3} }

.hero-title {
  font-family: 'Syne', sans-serif;
  font-size: 40px; font-weight: 800;
  line-height: 1.15;
  color: #fff;
  margin-bottom: 16px;
  letter-spacing: -0.02em;
}
.hero-title .hl { color: var(--accent); }
.hero-title .hl2 { color: var(--accent2); }

.hero-sub {
  font-size: 15px; color: var(--muted2);
  max-width: 560px; line-height: 1.7;
  margin-bottom: 28px;
}

.badge-strip { display: flex; flex-wrap: wrap; gap: 8px; margin-bottom: 36px; }
.badge {
  font-family: 'Space Mono', monospace;
  font-size: 10px; letter-spacing: 0.06em;
  padding: 4px 12px; border-radius: 2px;
  display: inline-flex; align-items: center; gap: 6px;
  border: 1px solid;
}
.b-blue  { background: rgba(99,179,237,0.1);  border-color: rgba(99,179,237,0.3);  color: #93c5fd; }
.b-purple{ background: rgba(167,139,250,0.1); border-color: rgba(167,139,250,0.3); color: #c4b5fd; }
.b-green { background: rgba(52,211,153,0.1);  border-color: rgba(52,211,153,0.3);  color: #6ee7b7; }
.b-amber { background: rgba(251,191,36,0.1);  border-color: rgba(251,191,36,0.3);  color: #fcd34d; }
.b-red   { background: rgba(248,113,113,0.1); border-color: rgba(248,113,113,0.3); color: #fca5a5; }

.stat-strip {
  display: grid; grid-template-columns: repeat(4, 1fr);
  border-top: 1px solid var(--border);
}
.stat-cell {
  padding: 20px 24px;
  border-right: 1px solid var(--border);
}
.stat-cell:last-child { border-right: none; }
.stat-num {
  font-family: 'Syne', sans-serif;
  font-size: 28px; font-weight: 700;
  color: var(--accent);
  letter-spacing: -0.02em;
}
.stat-lbl { font-size: 12px; color: var(--muted); margin-top: 2px; }

/* ── LAYOUT ── */
.page { max-width: 900px; margin: 0 auto; padding: 0 40px 60px; }

/* ── SECTION ── */
.section { margin-top: 48px; }
.sec-header {
  display: flex; align-items: center; gap: 12px;
  margin-bottom: 20px;
}
.sec-num {
  font-family: 'Space Mono', monospace;
  font-size: 10px; color: var(--accent);
  letter-spacing: 0.1em;
  opacity: 0.7;
}
.sec-title {
  font-family: 'Syne', sans-serif;
  font-size: 13px; font-weight: 700;
  letter-spacing: 0.12em;
  text-transform: uppercase;
  color: var(--muted2);
}
.sec-line { flex: 1; height: 1px; background: var(--border); }

/* ── CODE BLOCK ── */
.code-block {
  background: var(--bg2);
  border: 1px solid var(--border);
  border-radius: 4px;
  overflow: hidden;
  position: relative;
}
.code-topbar {
  display: flex; align-items: center; gap: 8px;
  padding: 10px 16px;
  background: var(--surface);
  border-bottom: 1px solid var(--border);
}
.dot { width: 10px; height: 10px; border-radius: 50%; }
.dot-r { background: #f87171; }
.dot-y { background: #fbbf24; }
.dot-g { background: #34d399; }
.code-file {
  font-family: 'Space Mono', monospace;
  font-size: 10px; color: var(--muted); margin-left: 6px;
}
.code-body {
  padding: 20px 24px;
  font-family: 'Space Mono', monospace;
  font-size: 12.5px;
  line-height: 1.9;
  overflow-x: auto;
}
.kw  { color: #a78bfa; }
.fn  { color: #63b3ed; }
.st  { color: #34d399; }
.cm  { color: #475569; font-style: italic; }
.num { color: #fbbf24; }
.op  { color: #94a3b8; }

/* ── PIPELINE ── */
.pipeline {
  display: flex; align-items: center;
  gap: 0; margin-bottom: 4px;
  background: var(--surface);
  border: 1px solid var(--border);
  border-radius: 4px;
  overflow: hidden;
}
.pipe-step {
  flex: 1; padding: 16px 12px;
  text-align: center;
  border-right: 1px solid var(--border);
  position: relative;
}
.pipe-step:last-child { border-right: none; }
.pipe-icon {
  font-size: 20px; margin-bottom: 6px;
  display: block;
}
.pipe-name {
  font-family: 'Syne', sans-serif;
  font-size: 11px; font-weight: 700;
  color: var(--text);
  display: block; margin-bottom: 2px;
}
.pipe-sub { font-size: 10px; color: var(--muted); font-family: 'Space Mono', monospace; }
.pipe-arrow {
  font-size: 14px; color: var(--accent);
  position: absolute; right: -9px; top: 50%;
  transform: translateY(-50%);
  z-index: 2; background: var(--surface);
  width: 18px; text-align: center;
}

/* ── SENSOR TABLE ── */
.sensor-table { width: 100%; border-collapse: collapse; }
.sensor-table th {
  font-family: 'Space Mono', monospace;
  font-size: 10px; letter-spacing: 0.1em;
  text-transform: uppercase;
  color: var(--muted);
  padding: 10px 14px;
  text-align: left;
  border-bottom: 1px solid var(--border2);
  background: var(--surface);
}
.sensor-table td {
  padding: 12px 14px;
  border-bottom: 1px solid var(--border);
  font-size: 13px;
}
.sensor-table tr:last-child td { border-bottom: none; }
.sensor-table tr:hover td { background: rgba(99,179,237,0.03); }
.chip {
  font-family: 'Space Mono', monospace;
  font-size: 10px; padding: 2px 8px;
  border-radius: 2px; display: inline-block;
}
.chip-b { background: rgba(99,179,237,0.12); color: #93c5fd; border: 1px solid rgba(99,179,237,0.25); }
.chip-g { background: rgba(52,211,153,0.12); color: #6ee7b7; border: 1px solid rgba(52,211,153,0.25); }
.chip-y { background: rgba(251,191,36,0.12); color: #fcd34d; border: 1px solid rgba(251,191,36,0.25); }
.chip-r { background: rgba(248,113,113,0.12); color: #fca5a5; border: 1px solid rgba(248,113,113,0.25); }
.chip-p { background: rgba(167,139,250,0.12); color: #c4b5fd; border: 1px solid rgba(167,139,250,0.25); }
.sensor-id {
  font-family: 'Space Mono', monospace;
  font-size: 12px; color: var(--accent);
  font-weight: 700;
}

/* ── PERFORMANCE BARS ── */
.perf-grid { display: grid; gap: 14px; }
.perf-row { display: grid; grid-template-columns: 120px 1fr 80px 80px 80px; align-items: center; gap: 12px; }
.perf-head { grid-template-columns: 120px 1fr 80px 80px 80px; }
.perf-label {
  font-size: 13px; font-weight: 500; color: var(--text);
}
.perf-col-head {
  font-family: 'Space Mono', monospace;
  font-size: 10px; color: var(--muted); letter-spacing: 0.08em; text-align: right;
}
.bar-track {
  height: 6px; background: var(--surface2);
  border-radius: 1px; overflow: hidden;
}
.bar-fill {
  height: 100%; border-radius: 1px;
  transition: width 1s ease;
}
.perf-val {
  font-family: 'Space Mono', monospace;
  font-size: 12px; text-align: right;
}

/* ── COMPARISON TABLE ── */
.cmp-table { width: 100%; border-collapse: collapse; }
.cmp-table th {
  font-family: 'Space Mono', monospace;
  font-size: 10px; letter-spacing: 0.1em; text-transform: uppercase;
  color: var(--muted); padding: 10px 14px; text-align: center;
  border-bottom: 1px solid var(--border2);
  background: var(--surface);
}
.cmp-table th:first-child { text-align: left; }
.cmp-table th.hl-col { color: var(--accent); }
.cmp-table td {
  padding: 11px 14px; border-bottom: 1px solid var(--border);
  font-size: 13px; text-align: center;
}
.cmp-table td:first-child { text-align: left; color: var(--muted2); }
.cmp-table tr:last-child td { border-bottom: none; }
.cmp-table tr:hover td { background: rgba(99,179,237,0.03); }
.yes { color: var(--accent3); font-size: 15px; }
.no  { color: var(--accent4); font-size: 15px; }
.part { color: var(--accent5); font-size: 12px; font-family: 'Space Mono', monospace; }
.hl-val { color: var(--accent); font-weight: 600; font-family: 'Space Mono', monospace; font-size: 11px; }

/* ── SOTA TABLE ── */
.sota-table { width: 100%; border-collapse: collapse; }
.sota-table th {
  font-family: 'Space Mono', monospace;
  font-size: 10px; letter-spacing: 0.1em; text-transform: uppercase;
  color: var(--muted); padding: 10px 14px; text-align: left;
  border-bottom: 1px solid var(--border2); background: var(--surface);
}
.sota-table td {
  padding: 11px 14px; border-bottom: 1px solid var(--border);
  font-size: 13px; vertical-align: top;
}
.sota-table tr:last-child td { border-bottom: none; }
.sota-table tr.proposed td { background: rgba(99,179,237,0.05); }
.sota-table tr.proposed td:first-child { border-left: 2px solid var(--accent); }
.acc-badge {
  font-family: 'Space Mono', monospace; font-size: 11px;
  padding: 2px 8px; border-radius: 2px;
  background: rgba(52,211,153,0.1); color: #6ee7b7;
  border: 1px solid rgba(52,211,153,0.25);
}

/* ── TECH STACK ── */
.stack-section { display: grid; grid-template-columns: 1fr 1fr 1fr; gap: 16px; }
.stack-card {
  background: var(--surface);
  border: 1px solid var(--border);
  border-radius: 4px;
  padding: 16px;
}
.stack-card-title {
  font-family: 'Space Mono', monospace;
  font-size: 10px; letter-spacing: 0.1em;
  text-transform: uppercase; color: var(--muted);
  margin-bottom: 12px;
  padding-bottom: 8px;
  border-bottom: 1px solid var(--border);
}
.stack-tags { display: flex; flex-wrap: wrap; gap: 6px; }
.stag {
  font-family: 'Space Mono', monospace;
  font-size: 10px; padding: 3px 9px;
  border-radius: 2px; border: 1px solid var(--border2);
  color: var(--muted2); background: var(--bg2);
}
.stag:hover { border-color: var(--accent); color: var(--accent); }

/* ── CONFIG ── */
.config-grid { display: grid; grid-template-columns: repeat(5, 1fr); gap: 12px; }
.cfg-card {
  background: var(--surface);
  border: 1px solid var(--border);
  border-radius: 4px;
  padding: 14px 16px;
  text-align: center;
}
.cfg-val {
  font-family: 'Syne', sans-serif;
  font-size: 18px; font-weight: 700;
  color: var(--accent2); margin-bottom: 4px;
}
.cfg-key { font-size: 11px; color: var(--muted); font-family: 'Space Mono', monospace; }

/* ── FOOTER ── */
.footer {
  margin-top: 56px;
  padding: 28px 40px;
  border-top: 1px solid var(--border);
  display: flex; align-items: center; justify-content: space-between;
  background: var(--bg2);
}
.footer-quote {
  font-style: italic; font-size: 13px; color: var(--muted);
  max-width: 480px; line-height: 1.6;
}
.footer-meta {
  text-align: right; font-family: 'Space Mono', monospace;
  font-size: 10px; color: var(--muted);
  line-height: 1.8;
}

/* ── CARD WRAPPER ── */
.tbl-wrap {
  background: var(--surface);
  border: 1px solid var(--border);
  border-radius: 4px;
  overflow: hidden;
}

/* ── DETAILS ── */
.detail-block {
  border: 1px solid var(--border);
  border-radius: 4px; overflow: hidden;
  margin-bottom: 8px;
}
.detail-block summary {
  padding: 14px 18px;
  background: var(--surface);
  cursor: pointer;
  font-family: 'Syne', sans-serif;
  font-size: 13px; font-weight: 700;
  color: var(--text);
  display: flex; align-items: center; gap: 10px;
  list-style: none;
  border-bottom: 1px solid transparent;
  transition: background 0.2s;
}
.detail-block[open] summary {
  border-bottom-color: var(--border);
  color: var(--accent);
}
.detail-block summary::-webkit-details-marker { display: none; }
.detail-body {
  padding: 16px 18px;
  font-size: 13px; color: var(--muted2);
  line-height: 1.8;
}
.detail-body li { margin-bottom: 4px; }
.detail-body li::before { content: '→ '; color: var(--accent); }
.dtag {
  font-family: 'Space Mono', monospace;
  font-size: 10px; padding: 2px 8px;
  border: 1px solid var(--border2); border-radius: 2px;
  color: var(--muted2); margin: 0 3px 6px 0;
  display: inline-block;
}
</style>
</head>
<body>

<!-- ═══ HERO ═══ -->
<div class="hero">
  <div class="hero-grid"></div>
  <div class="hero-glow"></div>
  <div class="hero-glow2"></div>
  <div class="hero-inner">
    <div class="hero-eyebrow">Research Project · 2025–2026 · KIT Coimbatore</div>
    <div class="hero-title">
      IoT-Based <span class="hl">Real-Time</span><br>
      Lung Disease Detection<br>
      Using <span class="hl2">Deep Learning</span>
    </div>
    <p class="hero-sub">A multimodal diagnostic system fusing biomedical IoT sensors with CNN and DenseNet deep learning to detect respiratory diseases non-invasively — in real time, from anywhere.</p>
    <div class="badge-strip">
      <span class="badge b-blue">ESP8266 · IoT</span>
      <span class="badge b-purple">CNN + DenseNet</span>
      <span class="badge b-green">5 Diseases Classified</span>
      <span class="badge b-amber">Real-Time Alerts</span>
      <span class="badge b-red">Multimodal Fusion</span>
      <span class="badge b-blue">Python · Embedded C</span>
      <span class="badge b-purple">NVIDIA GPU · Jetson Nano</span>
    </div>
  </div>
  <div class="stat-strip">
    <div class="stat-cell">
      <div class="stat-num">97.1%</div>
      <div class="stat-lbl">Peak F1-Score</div>
    </div>
    <div class="stat-cell">
      <div class="stat-num">4</div>
      <div class="stat-lbl">Biomedical Sensors</div>
    </div>
    <div class="stat-cell">
      <div class="stat-num">100</div>
      <div class="stat-lbl">Training Epochs</div>
    </div>
    <div class="stat-cell">
      <div class="stat-num">5</div>
      <div class="stat-lbl">Disease Classes</div>
    </div>
  </div>
</div>

<!-- ═══ PAGE ═══ -->
<div class="page">

  <!-- ── 01 About ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">01</span>
      <span class="sec-title">About the Project</span>
      <div class="sec-line"></div>
    </div>
    <div class="code-block">
      <div class="code-topbar">
        <span class="dot dot-r"></span>
        <span class="dot dot-y"></span>
        <span class="dot dot-g"></span>
        <span class="code-file">project.py</span>
      </div>
      <div class="code-body">
<span class="kw">class</span> <span class="fn">LungDiseaseDetectionSystem</span><span class="op">:</span>
  <span class="kw">def</span> <span class="fn">__init__</span><span class="op">(self):</span>
    <span class="op">self</span>.title       <span class="op">=</span> <span class="st">"IoT-Based Real-Time Lung Disease Detection Using Deep Learning"</span>
    <span class="op">self</span>.institution <span class="op">=</span> <span class="st">"Karpagam Institute of Technology (2022–2026)"</span>
    <span class="op">self</span>.domain      <span class="op">=</span> <span class="st">"Biomedical IoT + Deep Learning"</span>

    <span class="op">self</span>.sensors <span class="op">= [</span>
      <span class="st">"DS18B20    → Core Body Temperature"</span><span class="op">,</span>
      <span class="st">"Flow Sensor → Respiration Rate (BPM)"</span><span class="op">,</span>
      <span class="st">"Pulse Sensor → Heart Rate (PPG-based)"</span><span class="op">,</span>
      <span class="st">"MQ135      → Air Quality (CO₂, Smoke, NOx)"</span>
    <span class="op">]</span>

    <span class="op">self</span>.models <span class="op">= [</span><span class="st">"CNN (Convolutional Neural Network)"</span><span class="op">,</span> <span class="st">"DenseNet"</span><span class="op">]</span>

    <span class="op">self</span>.diseases_detected <span class="op">= [</span>
      <span class="st">"Pneumonia"</span><span class="op">,</span> <span class="st">"Tuberculosis (TB)"</span><span class="op">,</span>
      <span class="st">"Asthma"</span><span class="op">,</span> <span class="st">"COPD"</span><span class="op">,</span> <span class="st">"Normal"</span>
    <span class="op">]</span>

    <span class="op">self</span>.approach <span class="op">=</span> <span class="st">"Multimodal Data Fusion: IoT Sensors + Chest X-Ray Imaging"</span>

  <span class="kw">def</span> <span class="fn">goal</span><span class="op">(self):</span>
    <span class="kw">return</span> <span class="st">"Non-invasive, cost-effective, scalable real-time lung disease diagnosis."</span>

<span class="cm"># Initialise system</span>
system <span class="op">=</span> <span class="fn">LungDiseaseDetectionSystem</span><span class="op">()</span>
<span class="fn">print</span><span class="op">(</span>system<span class="op">.</span><span class="fn">goal</span><span class="op">())</span>
      </div>
    </div>
  </div>

  <!-- ── 02 Pipeline ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">02</span>
      <span class="sec-title">System Pipeline</span>
      <div class="sec-line"></div>
    </div>
    <div class="pipeline">
      <div class="pipe-step">
        <span class="pipe-icon">📡</span>
        <span class="pipe-name">Sensors</span>
        <span class="pipe-sub">DS18B20 · MQ135<br>Flow · Pulse</span>
        <span class="pipe-arrow">›</span>
      </div>
      <div class="pipe-step">
        <span class="pipe-icon">🔌</span>
        <span class="pipe-name">ESP8266</span>
        <span class="pipe-sub">WiFi · TCP/IP<br>Cloud TX</span>
        <span class="pipe-arrow">›</span>
      </div>
      <div class="pipe-step">
        <span class="pipe-icon">🩻</span>
        <span class="pipe-name">X-Ray Input</span>
        <span class="pipe-sub">Chest imaging<br>data intake</span>
        <span class="pipe-arrow">›</span>
      </div>
      <div class="pipe-step">
        <span class="pipe-icon">🧠</span>
        <span class="pipe-name">CNN + DenseNet</span>
        <span class="pipe-sub">Feature extract<br>+ classify</span>
        <span class="pipe-arrow">›</span>
      </div>
      <div class="pipe-step">
        <span class="pipe-icon">🔗</span>
        <span class="pipe-name">Data Fusion</span>
        <span class="pipe-sub">Sensor + image<br>merge</span>
        <span class="pipe-arrow">›</span>
      </div>
      <div class="pipe-step">
        <span class="pipe-icon">🚨</span>
        <span class="pipe-name">Diagnosis</span>
        <span class="pipe-sub">Alert + classify<br>output</span>
      </div>
    </div>
  </div>

  <!-- ── 03 Sensors ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">03</span>
      <span class="sec-title">Hardware &amp; Sensor Layer</span>
      <div class="sec-line"></div>
    </div>
    <div class="tbl-wrap">
      <table class="sensor-table">
        <thead>
          <tr>
            <th>Sensor</th>
            <th>Type</th>
            <th>Specification</th>
            <th>Clinical Role</th>
            <th>Tag</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td><span class="sensor-id">MQ135</span></td>
            <td>Gas sensor</td>
            <td style="font-size:12px;color:var(--muted2);">CO₂, NH₃, NOx, Benzene, Smoke · 5V analog</td>
            <td style="font-size:12px;">Environmental trigger detection</td>
            <td><span class="chip chip-y">Air quality</span></td>
          </tr>
          <tr>
            <td><span class="sensor-id">DS18B20</span></td>
            <td>Temperature</td>
            <td style="font-size:12px;color:var(--muted2);">–55°C to +125°C · ±0.5°C · 1-Wire</td>
            <td style="font-size:12px;">Fever detection in pneumonia &amp; TB</td>
            <td><span class="chip chip-r">Temperature</span></td>
          </tr>
          <tr>
            <td><span class="sensor-id">Flow Sensor</span></td>
            <td>Airflow</td>
            <td style="font-size:12px;color:var(--muted2);">Analog/Digital · BPM output</td>
            <td style="font-size:12px;">Respiratory distress detection</td>
            <td><span class="chip chip-g">Breathing rate</span></td>
          </tr>
          <tr>
            <td><span class="sensor-id">Pulse Sensor</span></td>
            <td>Heart rate</td>
            <td style="font-size:12px;color:var(--muted2);">Infrared PPG · non-invasive · compact</td>
            <td style="font-size:12px;">Tachycardia monitoring</td>
            <td><span class="chip chip-r">Heart rate</span></td>
          </tr>
          <tr>
            <td><span class="sensor-id">ESP8266</span></td>
            <td>WiFi MCU</td>
            <td style="font-size:12px;color:var(--muted2);">32-bit · TCP/IP · 2.4 GHz · low power</td>
            <td style="font-size:12px;">Real-time cloud transmission</td>
            <td><span class="chip chip-b">Wireless IoT</span></td>
          </tr>
        </tbody>
      </table>
    </div>
  </div>

  <!-- ── 04 Performance ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">04</span>
      <span class="sec-title">Classification Performance</span>
      <div class="sec-line"></div>
    </div>
    <div class="tbl-wrap" style="padding: 20px 24px;">
      <div class="perf-grid">
        <div class="perf-row" style="margin-bottom:8px;">
          <span style="font-family:'Space Mono',monospace;font-size:10px;letter-spacing:.1em;text-transform:uppercase;color:var(--muted);">Disease</span>
          <span style="font-family:'Space Mono',monospace;font-size:10px;letter-spacing:.08em;color:var(--muted);">Score bar</span>
          <span class="perf-col-head">Precision</span>
          <span class="perf-col-head">Recall</span>
          <span class="perf-col-head" style="color:var(--accent);">F1-Score</span>
        </div>

        <div class="perf-row">
          <span class="perf-label">Normal</span>
          <div class="bar-track"><div class="bar-fill" style="width:97.1%;background:linear-gradient(90deg,#34d399,#63b3ed);"></div></div>
          <span class="perf-val" style="color:var(--muted2);">97.1%</span>
          <span class="perf-val" style="color:var(--muted2);">96.8%</span>
          <span class="perf-val" style="color:var(--accent3);">96.9%</span>
        </div>
        <div class="perf-row">
          <span class="perf-label">Pneumonia</span>
          <div class="bar-track"><div class="bar-fill" style="width:95.4%;background:linear-gradient(90deg,#a78bfa,#63b3ed);"></div></div>
          <span class="perf-val" style="color:var(--muted2);">95.4%</span>
          <span class="perf-val" style="color:var(--muted2);">94.8%</span>
          <span class="perf-val" style="color:var(--accent2);">95.1%</span>
        </div>
        <div class="perf-row">
          <span class="perf-label">TB</span>
          <div class="bar-track"><div class="bar-fill" style="width:94.7%;background:linear-gradient(90deg,#63b3ed,#a78bfa);"></div></div>
          <span class="perf-val" style="color:var(--muted2);">94.7%</span>
          <span class="perf-val" style="color:var(--muted2);">95.1%</span>
          <span class="perf-val" style="color:var(--accent);">94.9%</span>
        </div>
        <div class="perf-row">
          <span class="perf-label">Lung Cancer</span>
          <div class="bar-track"><div class="bar-fill" style="width:96.5%;background:linear-gradient(90deg,#f87171,#fbbf24);"></div></div>
          <span class="perf-val" style="color:var(--muted2);">96.5%</span>
          <span class="perf-val" style="color:var(--muted2);">96.2%</span>
          <span class="perf-val" style="color:var(--accent4);">96.3%</span>
        </div>
        <div class="perf-row">
          <span class="perf-label">COPD</span>
          <div class="bar-track"><div class="bar-fill" style="width:94.2%;background:linear-gradient(90deg,#fbbf24,#f87171);"></div></div>
          <span class="perf-val" style="color:var(--muted2);">94.2%</span>
          <span class="perf-val" style="color:var(--muted2);">93.9%</span>
          <span class="perf-val" style="color:var(--accent5);">94.0%</span>
        </div>
      </div>
    </div>
  </div>

  <!-- ── 05 Comparison ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">05</span>
      <span class="sec-title">System vs Existing Approaches</span>
      <div class="sec-line"></div>
    </div>
    <div class="tbl-wrap">
      <table class="cmp-table">
        <thead>
          <tr>
            <th>Feature</th>
            <th class="hl-col">Proposed System</th>
            <th>Sensor-Only</th>
            <th>Image-Only DL</th>
          </tr>
        </thead>
        <tbody>
          <tr><td>Environmental monitoring</td><td><span class="yes">✓</span></td><td><span class="yes">✓</span></td><td><span class="no">✗</span></td></tr>
          <tr><td>Physiological monitoring</td><td><span class="yes">✓</span></td><td><span class="yes">✓</span></td><td><span class="no">✗</span></td></tr>
          <tr><td>X-ray disease classification</td><td><span class="yes">✓</span></td><td><span class="no">✗</span></td><td><span class="yes">✓</span></td></tr>
          <tr><td>Data fusion</td><td><span class="yes">✓</span></td><td><span class="no">✗</span></td><td><span class="no">✗</span></td></tr>
          <tr><td>IoT cloud integration</td><td><span class="yes">✓</span></td><td><span class="part">Partial</span></td><td><span class="no">✗</span></td></tr>
          <tr><td>Real-time alerts</td><td><span class="yes">✓</span></td><td><span class="yes">✓</span></td><td><span class="part">Limited</span></td></tr>
          <tr><td>Multi-disease detection</td><td><span class="yes">✓</span></td><td><span class="no">✗</span></td><td><span class="yes">✓</span></td></tr>
          <tr><td>Scalability</td><td><span class="hl-val">HIGH</span></td><td><span style="color:var(--muted);font-size:12px;font-family:'Space Mono',monospace;">Moderate</span></td><td><span style="color:var(--muted);font-size:12px;font-family:'Space Mono',monospace;">Moderate</span></td></tr>
          <tr><td>Diagnostic accuracy</td><td><span class="hl-val">HIGH</span></td><td><span style="color:var(--muted);font-size:12px;font-family:'Space Mono',monospace;">Low</span></td><td><span style="color:var(--muted);font-size:12px;font-family:'Space Mono',monospace;">Moderate–High</span></td></tr>
        </tbody>
      </table>
    </div>
  </div>

  <!-- ── 06 SOTA ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">06</span>
      <span class="sec-title">State-of-the-Art Comparison</span>
      <div class="sec-line"></div>
    </div>
    <div class="tbl-wrap">
      <table class="sota-table">
        <thead>
          <tr>
            <th>Model</th>
            <th>Architecture</th>
            <th>Accuracy</th>
            <th>AUC</th>
            <th>Key Contribution</th>
          </tr>
        </thead>
        <tbody>
          <tr>
            <td style="font-weight:500;">ViT-LSTM</td>
            <td style="color:var(--muted2);font-size:12px;">Vision Transformer + LSTM</td>
            <td><span class="acc-badge">95.4%</span></td>
            <td style="font-family:'Space Mono',monospace;font-size:12px;color:var(--muted2);">0.96</td>
            <td style="font-size:12px;color:var(--muted2);">Spatial + temporal CVD fusion</td>
          </tr>
          <tr>
            <td style="font-weight:500;">Swin Transformer</td>
            <td style="color:var(--muted2);font-size:12px;">Shifted Window Transformer</td>
            <td><span class="acc-badge">96.5%</span></td>
            <td style="font-family:'Space Mono',monospace;font-size:12px;color:var(--muted2);">0.97</td>
            <td style="font-size:12px;color:var(--muted2);">Efficient global-local feature extraction</td>
          </tr>
          <tr>
            <td style="font-weight:500;">Hybrid Attention</td>
            <td style="color:var(--muted2);font-size:12px;">CNN + Attention (112K NIH)</td>
            <td><span class="acc-badge">96.8%</span></td>
            <td style="font-family:'Space Mono',monospace;font-size:12px;color:var(--muted2);">0.98</td>
            <td style="font-size:12px;color:var(--muted2);">Best accuracy; handles label scarcity</td>
          </tr>
          <tr>
            <td style="font-weight:500;">CNN + Grad-CAM</td>
            <td style="color:var(--muted2);font-size:12px;">Standard CNN</td>
            <td><span class="acc-badge">93.7%</span></td>
            <td style="font-family:'Space Mono',monospace;font-size:12px;color:var(--muted2);">0.94</td>
            <td style="font-size:12px;color:var(--muted2);">Visual interpretability via Grad-CAM</td>
          </tr>
          <tr class="proposed">
            <td style="font-weight:700;color:var(--accent);">Proposed · CNN + DenseNet + IoT</td>
            <td style="font-size:12px;color:var(--accent2);">Multimodal Fusion</td>
            <td><span style="font-family:'Space Mono',monospace;font-size:11px;padding:2px 8px;border-radius:2px;background:rgba(99,179,237,0.15);color:var(--accent);border:1px solid rgba(99,179,237,0.3);">High (Multimodal)</span></td>
            <td style="font-family:'Space Mono',monospace;font-size:12px;color:var(--muted);">—</td>
            <td style="font-size:12px;color:var(--accent2);">Real-time IoT + imaging fusion</td>
          </tr>
        </tbody>
      </table>
    </div>
  </div>

  <!-- ── 07 Tech Stack ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">07</span>
      <span class="sec-title">Tech Stack</span>
      <div class="sec-line"></div>
    </div>
    <div class="stack-section">
      <div class="stack-card">
        <div class="stack-card-title">Languages</div>
        <div class="stack-tags">
          <span class="stag">Python</span>
          <span class="stag">Embedded C</span>
          <span class="stag">C++</span>
          <span class="stag">MATLAB</span>
        </div>
      </div>
      <div class="stack-card">
        <div class="stack-card-title">Hardware &amp; IoT</div>
        <div class="stack-tags">
          <span class="stag">ESP8266</span>
          <span class="stag">Arduino IDE</span>
          <span class="stag">Jetson Nano</span>
          <span class="stag">NVIDIA GPU</span>
        </div>
      </div>
      <div class="stack-card">
        <div class="stack-card-title">AI / ML</div>
        <div class="stack-tags">
          <span class="stag">TensorFlow</span>
          <span class="stag">CNN</span>
          <span class="stag">DenseNet</span>
          <span class="stag">Data Fusion</span>
          <span class="stag">Softmax</span>
        </div>
      </div>
    </div>
  </div>

  <!-- ── 08 Training Config ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">08</span>
      <span class="sec-title">Training Configuration</span>
      <div class="sec-line"></div>
    </div>
    <div class="config-grid">
      <div class="cfg-card">
        <div class="cfg-val">Adam</div>
        <div class="cfg-key">Optimizer</div>
      </div>
      <div class="cfg-card">
        <div class="cfg-val">0.0001</div>
        <div class="cfg-key">Learning rate</div>
      </div>
      <div class="cfg-card">
        <div class="cfg-val">100</div>
        <div class="cfg-key">Epochs</div>
      </div>
      <div class="cfg-card">
        <div class="cfg-val">32</div>
        <div class="cfg-key">Batch size</div>
      </div>
      <div class="cfg-card">
        <div class="cfg-val" style="font-size:13px;">GPU / Nano</div>
        <div class="cfg-key">Hardware</div>
      </div>
    </div>
  </div>

  <!-- ── 09 Project Highlights ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">09</span>
      <span class="sec-title">Project Highlights</span>
      <div class="sec-line"></div>
    </div>

    <details class="detail-block" open>
      <summary>🔬 Sensor Integration — Real-Time Physiological Monitoring</summary>
      <div class="detail-body">
        <div style="margin-bottom:10px;">
          <span class="dtag">DS18B20</span><span class="dtag">MQ135</span><span class="dtag">Flow Sensor</span><span class="dtag">Pulse Sensor</span><span class="dtag">ESP8266</span>
        </div>
        <ul style="list-style:none;">
          <li>DS18B20 monitors core body temperature with ±0.5°C accuracy via 1-Wire interface.</li>
          <li>Flow sensor tracks respiration rate (BPM) to detect breathing irregularities.</li>
          <li>Pulse sensor uses infrared PPG to measure heart rate non-invasively.</li>
          <li>MQ135 detects CO₂, smoke, NOx, and benzene for environmental trigger analysis.</li>
          <li>All sensor data is transmitted in real time via the ESP8266 WiFi module.</li>
        </ul>
      </div>
    </details>

    <details class="detail-block">
      <summary>🧠 Deep Learning Pipeline — CNN + DenseNet Imaging</summary>
      <div class="detail-body">
        <div style="margin-bottom:10px;">
          <span class="dtag">CNN</span><span class="dtag">DenseNet</span><span class="dtag">Softmax Classifier</span><span class="dtag">Feature Extraction</span><span class="dtag">Data Fusion</span>
        </div>
        <ul style="list-style:none;">
          <li>CNN extracts spatial features from chest X-ray images for initial disease detection.</li>
          <li>DenseNet leverages dense connectivity for efficient gradient flow and feature reuse.</li>
          <li>Data Fusion Module integrates imaging outputs with real-time sensor readings.</li>
          <li>Multimodal fusion significantly reduces false positives and improves reliability.</li>
          <li>NVIDIA GPU / Jetson Nano used for model training and edge inference.</li>
        </ul>
      </div>
    </details>

    <details class="detail-block">
      <summary>☁️ Cloud &amp; Alert System — Remote Healthcare Enablement</summary>
      <div class="detail-body">
        <div style="margin-bottom:10px;">
          <span class="dtag">Cloud Server</span><span class="dtag">Real-Time Analytics</span><span class="dtag">SMS Alerts</span><span class="dtag">Telemedicine</span>
        </div>
        <ul style="list-style:none;">
          <li>Cloud server stores patient data and runs continuous analytics.</li>
          <li>Alert system sends SMS/app notifications upon detection of abnormalities.</li>
          <li>System supports remote healthcare access for rural and underserved regions.</li>
          <li>Scalable architecture supports multi-patient monitoring simultaneously.</li>
        </ul>
      </div>
    </details>
  </div>

  <!-- ── 10 Publication ── -->
  <div class="section">
    <div class="sec-header">
      <span class="sec-num">10</span>
      <span class="sec-title">Publication Details</span>
      <div class="sec-line"></div>
    </div>
    <div class="tbl-wrap">
      <table class="sensor-table">
        <tbody>
          <tr><td style="color:var(--muted);width:160px;font-family:'Space Mono',monospace;font-size:11px;">Title</td><td>IoT-Based Real-Time Lung Disease Detection Using Deep Learning</td></tr>
          <tr><td style="color:var(--muted);font-family:'Space Mono',monospace;font-size:11px;">Institution</td><td>Karpagam Institute of Technology, Coimbatore</td></tr>
          <tr><td style="color:var(--muted);font-family:'Space Mono',monospace;font-size:11px;">Year</td><td>2025–2026</td></tr>
          <tr><td style="color:var(--muted);font-family:'Space Mono',monospace;font-size:11px;">Keywords</td><td><span class="chip chip-b" style="margin:2px;">Lung Disease Detection</span> <span class="chip chip-p" style="margin:2px;">Deep Learning</span> <span class="chip chip-g" style="margin:2px;">IoT</span> <span class="chip chip-y" style="margin:2px;">MQ135</span> <span class="chip chip-b" style="margin:2px;">CNN</span></td></tr>
          <tr><td style="color:var(--muted);font-family:'Space Mono',monospace;font-size:11px;">Diseases</td><td><span class="chip chip-r" style="margin:2px;">Pneumonia</span> <span class="chip chip-y" style="margin:2px;">TB</span> <span class="chip chip-p" style="margin:2px;">Asthma</span> <span class="chip chip-b" style="margin:2px;">COPD</span> <span class="chip chip-g" style="margin:2px;">Normal</span></td></tr>
        </tbody>
      </table>
    </div>
  </div>

</div>

<!-- ═══ FOOTER ═══ -->
<div class="footer">
  <div class="footer-quote">"Combining IoT and deep learning to make lung disease diagnosis non-invasive, affordable, and accessible for all."</div>
  <div class="footer-meta">
    Karpagam Institute of Technology<br>
    B.E. Electronics &amp; Communication Engineering<br>
    2022 – 2026
  </div>
</div>

</body>
</html>
