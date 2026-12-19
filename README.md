```markdown
<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                        HERO BANNER SVG                            -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="900" height="220" viewBox="0 0 900 220" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="heroGrad" x1="0%" y1="0%" x2="100%" y2="100%">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="50%" stop-color="#0a0000"/>
      <stop offset="100%" stop-color="#1a0000"/>
    </linearGradient>
    <linearGradient id="redGlow" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
    <linearGradient id="textGrad" x1="0%" y1="0%" x2="0%" y2="100%">
      <stop offset="0%" stop-color="#ff4d6d"/>
      <stop offset="50%" stop-color="#DC143C"/>
      <stop offset="100%" stop-color="#8b0000"/>
    </linearGradient>
    <filter id="glow" x="-50%" y="-50%" width="200%" height="200%">
      <feGaussianBlur stdDeviation="3" result="blur"/>
      <feMerge>
        <feMergeNode in="blur"/>
        <feMergeNode in="SourceGraphic"/>
      </feMerge>
    </filter>
  </defs>

  <rect width="900" height="220" rx="12" fill="url(#heroGrad)" stroke="#DC143C" stroke-width="1.5"/>

  <!-- Grid pattern -->
  <g opacity="0.08" stroke="#DC143C" stroke-width="0.5">
    <line x1="0" y1="40" x2="900" y2="40"/>
    <line x1="0" y1="80" x2="900" y2="80"/>
    <line x1="0" y1="120" x2="900" y2="120"/>
    <line x1="0" y1="160" x2="900" y2="160"/>
    <line x1="0" y1="200" x2="900" y2="200"/>
    <line x1="100" y1="0" x2="100" y2="220"/>
    <line x1="200" y1="0" x2="200" y2="220"/>
    <line x1="300" y1="0" x2="300" y2="220"/>
    <line x1="400" y1="0" x2="400" y2="220"/>
    <line x1="500" y1="0" x2="500" y2="220"/>
    <line x1="600" y1="0" x2="600" y2="220"/>
    <line x1="700" y1="0" x2="700" y2="220"/>
    <line x1="800" y1="0" x2="800" y2="220"/>
  </g>

  <!-- Top red line -->
  <rect x="0" y="0" width="900" height="2" fill="url(#redGlow)"/>

  <!-- Corner brackets -->
  <path d="M 20 20 L 20 45 M 20 20 L 45 20" stroke="#DC143C" stroke-width="2" fill="none"/>
  <path d="M 880 20 L 880 45 M 880 20 L 855 20" stroke="#DC143C" stroke-width="2" fill="none"/>
  <path d="M 20 200 L 20 175 M 20 200 L 45 200" stroke="#DC143C" stroke-width="2" fill="none"/>
  <path d="M 880 200 L 880 175 M 880 200 L 855 200" stroke="#DC143C" stroke-width="2" fill="none"/>

  <!-- Crossed swords icon -->
  <g transform="translate(450, 55)" filter="url(#glow)">
    <path d="M -18 -14 L -6 -2 L -2 -6 L -14 -18 Z" fill="#DC143C"/>
    <path d="M 18 -14 L 6 -2 L 2 -6 L 14 -18 Z" fill="#DC143C"/>
    <circle cx="0" cy="0" r="2.5" fill="#ff4d6d"/>
  </g>

  <!-- Title -->
  <text x="450" y="105" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="42" font-weight="900"
        fill="url(#textGrad)" letter-spacing="3"
        filter="url(#glow)">
    VOID SECURITY ARSENAL
  </text>

  <!-- Subtitle -->
  <text x="450" y="140" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="14" fill="#8b0000" letter-spacing="6">
    P E N E T R A T I O N &nbsp; T O O L K I T
  </text>

  <!-- Divider with diamond -->
  <line x1="250" y1="165" x2="440" y2="165" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="460" y1="165" x2="650" y2="165" stroke="#DC143C" stroke-width="0.5"/>
  <polygon points="450,160 456,165 450,170 444,165" fill="#DC143C"/>

  <!-- Bottom tags -->
  <text x="450" y="190" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="11" fill="#660000" letter-spacing="2">
    [ FOR VOID LINUX ] &nbsp;•&nbsp; [ XBPS NATIVE ] &nbsp;•&nbsp; [ ONE-COMMAND INSTALL ]
  </text>
</svg>

<br>

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                          BADGE ROW                                -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<img src="https://img.shields.io/badge/VOID_LINUX-000000?style=for-the-badge&logo=voidlinux&logoColor=DC143C&labelColor=DC143C" alt="Void Linux">
<img src="https://img.shields.io/badge/XBPS-NATIVE-000000?style=for-the-badge&logo=linux&logoColor=DC143C&labelColor=DC143C" alt="XBPS">
<img src="https://img.shields.io/badge/PUBLIC_DOMAIN-000000?style=for-the-badge&logo=opensourceinitiative&logoColor=DC143C&labelColor=DC143C" alt="Public Domain">
<img src="https://img.shields.io/badge/STATUS-ACTIVE-000000?style=for-the-badge&logo=statuspage&logoColor=DC143C&labelColor=DC143C" alt="Active">

<br><br>

<img src="https://img.shields.io/badge/TOOLS-10+-DC143C?style=flat-square&labelColor=000000" alt="Tools">
<img src="https://img.shields.io/badge/METAPACKAGES-1+-DC143C?style=flat-square&labelColor=000000" alt="Meta">
<img src="https://img.shields.io/badge/INSTALL_STEPS-3-DC143C?style=flat-square&labelColor=000000" alt="Steps">
<img src="https://img.shields.io/badge/DEPENDENCIES-ZERO-DC143C?style=flat-square&labelColor=000000" alt="Zero">

</div>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                        TAGLINE BANNER                             -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="700" height="70" viewBox="0 0 700 70" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="quoteBg" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="50%" stop-color="#140000"/>
      <stop offset="100%" stop-color="#000000"/>
    </linearGradient>
  </defs>
  <rect width="700" height="70" rx="6" fill="url(#quoteBg)" stroke="#DC143C" stroke-width="1"/>
  <line x1="40" y1="35" x2="120" y2="35" stroke="#DC143C" stroke-width="1"/>
  <line x1="580" y1="35" x2="660" y2="35" stroke="#DC143C" stroke-width="1"/>
  <text x="350" y="40" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="16" font-style="italic"
        fill="#DC143C" letter-spacing="1">
    "In the darkness, the tool makes the difference."
  </text>
</svg>

</div>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                        TABLE OF CONTENTS                          -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="700" height="50" viewBox="0 0 700 50" xmlns="http://www.w3.org/2000/svg">
  <text x="350" y="30" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="22" font-weight="bold"
        fill="#DC143C" letter-spacing="4">
    ◈ TABLE OF CONTENTS ◈
  </text>
  <line x1="250" y1="42" x2="450" y2="42" stroke="#DC143C" stroke-width="1"/>
</svg>

<br>

| <span style="color:#DC143C">**🚀 QUICK START**</span> | <span style="color:#DC143C">**🛠️ TECHNICAL**</span> |
|:---|:---|
| [`▸ About`](#-about) | [`▸ Package List`](#-package-list) |
| [`▸ Why This Project`](#-why-this-project) | [`▸ Repo Structure`](#-repository-structure) |
| [`▸ 3-Step Install`](#-three-step-install) | [`▸ Build New Package`](#-build-a-new-package) |
| [`▸ Quick Usage`](#-quick-usage) | [`▸ Roadmap`](#-roadmap) |

| <span style="color:#DC143C">**⚡ MAINTENANCE**</span> | <span style="color:#DC143C">**📜 LEGAL**</span> |
|:---|:---|
| [`▸ Update`](#-update) | [`▸ Disclaimer`](#-legal-disclaimer) |
| [`▸ Cleanup`](#-cleanup) | [`▸ Contributing`](#-contributing) |
| [`▸ Troubleshooting`](#-troubleshooting) | [`▸ License`](#-license) |

</div>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                      SECTION HEADER SVG                           -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ ABOUT THE PROJECT
  </text>
</svg>

</div>

**Void Security Arsenal** is a **personal `xbps` repository** that bundles security and penetration-testing tools into a single, one-command install on **Void Linux**.

No new distro. No manual compilation. No broken dependencies. Just `xbps` — the way Void intends it.

<br>

<table>
<tr>
<td width="50%" valign="top">

### 🎯 The Mission

Build a **unified, fast, and clean** experience for installing security tooling on Void Linux — leveraging the native `xbps` packaging system with zero external layers.

</td>
<td width="50%" valign="top">

### 💡 The Philosophy

- **Native to Void** — pure `xbps-src`, no wrappers
- **One command** — install the full arsenal
- **Lean by design** — meta-packages over duplication
- **Maintainable** — modular, documented, reproducible

</td>
</tr>
</table>

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad2" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad2)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ WHY THIS PROJECT
  </text>
</svg>

</div>

| ❌ &nbsp; Traditional Approach | ✅ &nbsp; Void Security Arsenal |
|:---:|:---:|
| Manual downloads from GitHub | Install via `xbps-install` |
| Hand-compile every tool | Pre-built `xbps` packages |
| Broken, missing dependencies | Resolved automatically by `xbps` |
| Manual updates | `sudo xbps-install -S` |
| Scattered configs | Single repository entry |

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad3" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad3)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ THREE-STEP INSTALL
  </text>
</svg>

</div>

<div align="center">

### <span style="color:#DC143C">**STEP 1**</span> — Add the Repository

</div>

```bash
echo "repository=/path/to/void-packages/hostdir/binpkgs" | sudo tee /etc/xbps.d/void-security-repo.conf
```

<div align="center">

### <span style="color:#DC143C">**STEP 2**</span> — Sync Repositories

</div>

```bash
sudo xbps-install -S
```

<div align="center">

### <span style="color:#DC143C">**STEP 3**</span> — Install the Arsenal

</div>

```bash
sudo xbps-install -S void-security-base
```

<div align="center">

<!-- ✅ DONE BANNER -->
<svg width="400" height="50" viewBox="0 0 400 50" xmlns="http://www.w3.org/2000/svg">
  <rect width="400" height="50" rx="25" fill="#000000" stroke="#DC143C" stroke-width="1.5"/>
  <circle cx="35" cy="25" r="12" fill="#DC143C"/>
  <path d="M 29 25 L 33 29 L 41 21" stroke="#000000" stroke-width="2.5" fill="none" stroke-linecap="round" stroke-linejoin="round"/>
  <text x="215" y="31" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="14" font-weight="bold"
        fill="#DC143C" letter-spacing="2">
    ARSENAL READY
  </text>
</svg>

</div>

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad4" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad4)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ PACKAGE LIST
  </text>
</svg>

</div>

### 🔴 Core Meta-Package

| Package | Version | Status | Description |
|:---|:---:|:---:|:---|
| **`void-security-base`** | `1.0` | 🟢 Active | Base security toolset |

### ⚫ Tools Bundled by `void-security-base`

| Tool | Category | Purpose |
|:---|:---|:---|
| **`nmap`** | 🔍 Network Scan | Host & service discovery |
| **`sqlmap`** | 🌐 Web Testing | SQL Injection detection & exploitation |
| **`thc-hydra`** | 🔐 Password | Brute-force against services |
| **`john`** | 🔐 Password | Offline hash cracking |
| **`hashcat`** | 🔐 Password | GPU-accelerated cracking |
| **`gobuster`** | 🌐 Web Testing | Directory & DNS brute-force |
| **`aircrack-ng`** | 📡 Wireless | Wi-Fi penetration testing |
| **`bettercap`** | 📡 Network | MITM, sniffing, wireless |
| **`lynis`** | 🛡️ Audit | System security auditing |
| **`clamav`** | 🦠 Antivirus | Malware scanning |

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad5" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad5)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ REPOSITORY STRUCTURE
  </text>
</svg>

</div>

```text
void-packages/
├── 📁 srcpkgs/
│   └── 📁 void-security-base/
│       └── 📄 template
├── 📁 hostdir/
│   └── 📁 binpkgs/
│       ├── 📦 void-security-base-1.0_1.x86_64.xbps
│       └── 📄 x86_64-repodata
├── 📄 xbps-src
└── 📄 README.md
```

<table>
<tr>
<td width="50%" valign="top">

### 📁 `srcpkgs/`

Holds all **templates**. Each package has a folder with a `template` file describing how to build it.

</td>
<td width="50%" valign="top">

### 📁 `hostdir/binpkgs/`

The **final output**. This folder is your **local repository** — pointed to by `/etc/xbps.d/`.

</td>
</tr>
</table>

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad6" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad6)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ BUILD A NEW PACKAGE
  </text>
</svg>

</div>

> ⚡ **Always use `-C`** — it skips the slow auto-dependency cleanup step.

### 1. Scaffold the template

```bash
./xnew my-new-tool
```

### 2. Edit the template

```bash
$EDITOR srcpkgs/my-new-tool/template
```

### 3. Lint it

```bash
xlint srcpkgs/my-new-tool/template
```

### 4. Build the package

```bash
./xbps-src -C pkg my-new-tool
```

### 5. Refresh the repository index

```bash
./xbps-src repodata
```

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad7" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad7)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ ROADMAP
  </text>
</svg>

</div>

| Status | Package | Purpose |
|:---:|:---|:---|
| ✅ | `void-security-base` | Base toolset (shipped) |
| ⏳ | `seclists` | Wordlist collection |
| ⏳ | `metasploit` | Exploitation framework |
| ⏳ | `wifite` | Automated Wi-Fi attacks |
| ⏳ | `exploitdb` | Exploit database |
| ⏳ | `theHarvester` | OSINT gathering |
| ⏳ | `recon-ng` | Recon framework |
| ⏳ | `netexec` | Network exploitation |

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad8" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad8)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ QUICK USAGE
  </text>
</svg>

</div>

```bash
# Network discovery
sudo nmap -sV -A 192.168.1.0/24

# Web path brute-force
gobuster dir -u https://target.com -w /usr/share/seclists/Discovery/Web-Content/common.txt

# Password audit (offline)
john --wordlist=rockyou.txt hashes.txt

# Wireless assessment
sudo aircrack-ng -w wordlist.txt capture.cap

# System security audit
sudo lynis audit system
```

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad9" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad9)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ UPDATE & CLEANUP
  </text>
</svg>

</div>

### 🔄 Update

```bash
# Update from your personal repository
sudo xbps-install -S && sudo xbps-install -Su

# Sync your fork with upstream Void
git fetch upstream && git rebase upstream/master
```

### 🧹 Cleanup

```bash
# Remove the meta-package
sudo xbps-remove void-security-base

# Remove orphan dependencies
sudo xbps-remove -o

# Clean the masterdir
./xbps-src clean
```

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad10" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad10)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ TROUBLESHOOTING
  </text>
</svg>

</div>

<details>
<summary><b>🔴 <code>xbps-remove</code> stuck in <code>D</code> state during cleanup</b></summary>

<br>

**Cause:** Known memory leak in `xbps-remove` when removing many autodeps.

**Fix:** Always build with `-C`:

```bash
./xbps-src -C pkg <package-name>
```

If already stuck, check process health:

```bash
ps aux | grep xbps-remove
```

If CPU time is still increasing, **wait**. If frozen >15 min, kill and repair:

```bash
sudo kill -9 <pid>
sudo xbps-pkgdb -a
./xbps-src clean
```

</details>

<details>
<summary><b>🔴 <code>xlint</code> complains about field order</b></summary>

<br>

**Cause:** Void enforces a specific template field order.

**Fix:** Follow this order:

```text
pkgname → version → revision → metapackage →
depends → short_desc → maintainer → license → homepage
```

</details>

<details>
<summary><b>🔴 <code>build_style=meta is deprecated</code></b></summary>

<br>

**Cause:** Void replaced `build_style=meta` with `metapackage=yes`.

**Fix:** In your template, replace:

```bash
build_style=meta
```

with:

```bash
metapackage=yes
```

</details>

<details>
<summary><b>🔴 Package not showing after <code>xbps-install -S</code></b></summary>

<br>

**Cause:** The repository index (`repodata`) is stale.

**Fix:**

```bash
./xbps-src repodata
# or:
xbps-rindex -a hostdir/binpkgs/*.xbps
```

</details>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                       WARNING BANNER SVG                          -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="700" height="110" viewBox="0 0 700 110" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="warnBg" x1="0%" y1="0%" x2="100%" y2="100%">
      <stop offset="0%" stop-color="#1a0000"/>
      <stop offset="100%" stop-color="#000000"/>
    </linearGradient>
  </defs>
  <rect width="700" height="110" rx="8" fill="url(#warnBg)" stroke="#DC143C" stroke-width="2"/>
  <line x1="0" y1="0" x2="700" y2="0" stroke="#DC143C" stroke-width="3" stroke-dasharray="10,5"/>

  <g transform="translate(50, 30)">
    <polygon points="20,0 40,35 0,35" fill="#DC143C"/>
    <text x="20" y="28" text-anchor="middle" font-size="22" font-weight="bold" fill="#000000">!</text>
  </g>

  <text x="120" y="35"
        font-family="'Courier New', monospace"
        font-size="18" font-weight="bold"
        fill="#DC143C" letter-spacing="2">
    LEGAL DISCLAIMER
  </text>
  <text x="120" y="60"
        font-family="'Courier New', monospace"
        font-size="12"
        fill="#cc3333">
    For authorized testing, research, and education ONLY.
  </text>
  <text x="120" y="80"
        font-family="'Courier New', monospace"
        font-size="12"
        fill="#cc3333">
    Unauthorized use against systems you do not own is illegal.
  </text>
  <text x="120" y="100"
        font-family="'Courier New', monospace"
        font-size="11" font-style="italic"
        fill="#8b0000">
    With great power comes great responsibility.
  </text>
</svg>

</div>

### ⚠️ Legal Disclaimer

This repository is designed strictly for **education, security research, and authorized penetration testing**.

- ✅ Use against **your own** systems or systems you have **written permission** to test.
- ❌ Use against systems **without authorization** is illegal and entirely your responsibility.
- 🛡️ The author accepts **no liability** for misuse of these tools.

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad11" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad11)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ CONTRIBUTING
  </text>
</svg>

</div>

<table>
<tr>
<td width="33%" align="center" valign="top">

### 🐛 Report a Bug

Open an issue with a clear description and reproduction steps.

</td>
<td width="33%" align="center" valign="top">

### 💡 Suggest a Tool

Propose new tools to be added to the arsenal.

</td>
<td width="33%" align="center" valign="top">

### 🔧 Pull Request

Submit new templates via PR.

</td>
</tr>
</table>

> **Note:** This is a **personal repository** — not designed for upstream `void-packages`. If your templates are upstream-compatible, consider submitting them separately to the official Void repo.

---

<div align="center">

<svg width="700" height="60" viewBox="0 0 700 60" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="sectionGrad12" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="20%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="80%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect x="0" y="20" width="700" height="20" fill="url(#sectionGrad12)" opacity="0.15"/>
  <text x="350" y="38" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="20" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    ▸ LICENSE
  </text>
</svg>

</div>

<div align="center">

<img src="https://img.shields.io/badge/LICENSE-PUBLIC_DOMAIN-DC143C?style=for-the-badge&labelColor=000000" alt="License">

<br><br>

Released under the **Public Domain**.

</div>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════ -->
<!--                        FOOTER SVG                                 -->
<!-- ═══════════════════════════════════════════════════════════════════ -->

<svg width="700" height="180" viewBox="0 0 700 180" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="footerBg" x1="0%" y1="0%" x2="100%" y2="100%">
      <stop offset="0%" stop-color="#0a0000"/>
      <stop offset="50%" stop-color="#1a0000"/>
      <stop offset="100%" stop-color="#0a0000"/>
    </linearGradient>
    <linearGradient id="footerLine" x1="0%" y1="0%" x2="100%" y2="0%">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect width="700" height="180" rx="10" fill="url(#footerBg)" stroke="#DC143C" stroke-width="1"/>
  <rect x="0" y="0" width="700" height="2" fill="url(#footerLine)"/>

  <!-- Flame icon -->
  <g transform="translate(350, 45)">
    <path d="M 0 -20 C -8 -10 -12 0 -8 8 C -10 4 -6 0 -2 2 C -2 8 2 12 6 10 C 12 6 8 -2 4 -8 C 6 -12 4 -18 0 -20 Z"
          fill="#DC143C" opacity="0.9"/>
    <path d="M 0 -10 C -3 -5 -4 0 -2 4 C -3 2 -1 0 1 1 C 1 4 3 6 5 5 C 7 3 5 -1 3 -4 C 4 -6 2 -9 0 -10 Z"
          fill="#ff4d6d" opacity="0.9"/>
  </g>

  <text x="350" y="100" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="18" font-weight="bold"
        fill="#DC143C" letter-spacing="3">
    FORGED IN FIRE &amp; CODE
  </text>

  <line x1="250" y1="115" x2="450" y2="115" stroke="#DC143C" stroke-width="0.5"/>

  <text x="350" y="135" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="11"
        fill="#8b0000" letter-spacing="2">
    [ BUILT FOR VOID LINUX ] &nbsp;•&nbsp; [ POWERED BY XBPS ]
  </text>

  <text x="350" y="160" text-anchor="middle"
        font-family="'Courier New', monospace"
        font-size="10" font-style="italic"
        fill="#660000" letter-spacing="1">
    "Every tool, in the right hands, is a weapon."
  </text>
</svg>

<br>

<img src="https://img.shields.io/badge/MADE_FOR-VOID_LINUX-DC143C?style=for-the-badge&logo=voidlinux&logoColor=000000&labelColor=000000" alt="Made for Void">
<img src="https://img.shields.io/badge/FORGED_WITH-🔴_&_⚫-DC143C?style=for-the-badge&labelColor=000000" alt="Forged">

</div>
```

---
