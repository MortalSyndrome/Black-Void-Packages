<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════════ -->
<!--                           HERO BANNER                                -->
<!-- ═══════════════════════════════════════════════════════════════════════ -->

<svg width="880" height="200" viewBox="0 0 880 200" xmlns="http://www.w3.org/2000/svg" role="img" aria-label="Void Security Arsenal">
  <defs>
    <linearGradient id="bg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="100%" stop-color="#0d0000"/>
    </linearGradient>
    <linearGradient id="edge" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
    <linearGradient id="title" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#ff4d6d"/>
      <stop offset="60%" stop-color="#DC143C"/>
      <stop offset="100%" stop-color="#7a0a20"/>
    </linearGradient>
    <filter id="soft" x="-20%" y="-20%" width="140%" height="140%">
      <feGaussianBlur stdDeviation="1.2" result="b"/>
      <feMerge><feMergeNode in="b"/><feMergeNode in="SourceGraphic"/></feMerge>
    </filter>
  </defs>

  <rect width="880" height="200" rx="10" fill="url(#bg)" stroke="#DC143C" stroke-width="1"/>
  <rect x="0" y="0" width="880" height="1.5" fill="url(#edge)"/>
  <rect x="0" y="198.5" width="880" height="1.5" fill="url(#edge)"/>

  <!-- Corner ticks -->
  <g stroke="#DC143C" stroke-width="1.5" fill="none" opacity="0.9">
    <path d="M 16 16 L 16 34 M 16 16 L 34 16"/>
    <path d="M 864 16 L 864 34 M 864 16 L 846 16"/>
    <path d="M 16 184 L 16 166 M 16 184 L 34 184"/>
    <path d="M 864 184 L 864 166 M 864 184 L 846 184"/>
  </g>

  <!-- Emblem -->
  <g transform="translate(440, 52)" filter="url(#soft)">
    <circle cx="0" cy="0" r="16" fill="none" stroke="#DC143C" stroke-width="1.2"/>
    <circle cx="0" cy="0" r="22" fill="none" stroke="#DC143C" stroke-width="0.6" opacity="0.5"/>
    <path d="M -9 -9 L -2 -2 L -5 1 L -12 -6 Z" fill="#DC143C"/>
    <path d="M 9 -9 L 2 -2 L 5 1 L 12 -6 Z" fill="#DC143C"/>
    <circle cx="0" cy="0" r="2" fill="#ff4d6d"/>
  </g>

  <!-- Title -->
  <text x="440" y="112" text-anchor="middle"
        font-family="Georgia, 'Times New Roman', serif"
        font-size="38" font-weight="700"
        fill="url(#title)" letter-spacing="4" filter="url(#soft)">
    VOID SECURITY ARSENAL
  </text>

  <!-- Rule -->
  <line x1="300" y1="128" x2="580" y2="128" stroke="#DC143C" stroke-width="0.6"/>
  <polygon points="440,124 446,128 440,132 434,128" fill="#DC143C"/>

  <!-- Subtitle -->
  <text x="440" y="152" text-anchor="middle"
        font-family="Georgia, 'Times New Roman', serif"
        font-size="12" fill="#b01030" letter-spacing="5">
    PENETRATION TESTING &nbsp;·&nbsp; SECURITY RESEARCH &nbsp;·&nbsp; AUDITING
  </text>

  <text x="440" y="176" text-anchor="middle"
        font-family="Georgia, 'Times New Roman', serif"
        font-size="10" fill="#6b0a1e" letter-spacing="2" font-style="italic">
    A native xbps repository for Void Linux
  </text>
</svg>

<br>

<img src="https://img.shields.io/badge/VOID_LINUX-000000?style=for-the-badge&logo=voidlinux&logoColor=DC143C&labelColor=DC143C" alt="Void Linux">
<img src="https://img.shields.io/badge/XBPS-NATIVE-000000?style=for-the-badge&logo=linux&logoColor=DC143C&labelColor=DC143C" alt="XBPS">
<img src="https://img.shields.io/badge/LICENSE-PUBLIC_DOMAIN-000000?style=for-the-badge&logo=opensourceinitiative&logoColor=DC143C&labelColor=DC143C" alt="License">
<img src="https://img.shields.io/badge/STATUS-ACTIVE-000000?style=for-the-badge&logo=statuspage&logoColor=DC143C&labelColor=DC143C" alt="Status">

</div>

---

## Contents

<table>
<tr>
<td width="50%" valign="top">

**Getting Started**
- [Overview](#overview)
- [Design Principles](#design-principles)
- [Installation](#installation)
- [Quick Usage](#quick-usage)

</td>
<td width="50%" valign="top">

**Reference**
- [Repository Layout](#repository-layout)
- [Package Reference](#package-reference)
- [Building Packages](#building-packages)
- [Maintenance](#maintenance)

</td>
</tr>
<tr>
<td width="50%" valign="top">

**Operations**
- [Updating](#updating)
- [Cleanup](#cleanup)
- [Troubleshooting](#troubleshooting)

</td>
<td width="50%" valign="top">

**Project**
- [Legal Notice](#legal-notice)
- [Contributing](#contributing)
- [License](#license)

</td>
</tr>
</table>

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="330" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="490" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">OVERVIEW</text>
</svg>

</div>

**Void Security Arsenal** is a personal `xbps` repository that provides security, penetration-testing, and auditing tools on **Void Linux** through a single, unified installation flow.

It is not a fork of Void Linux, nor a new distribution. It is a **supplementary repository** that extends the official Void package set with curated security tooling, exposed through native `xbps` packages.

<br>

| | |
|:---|:---|
| **Target platform** | Void Linux (`x86_64`, musl/glibc) |
| **Package format** | `.xbps` (native) |
| **Build system** | `xbps-src` |
| **Distribution** | Local repository via `/etc/xbps.d/` |
| **Installation** | Single meta-package: `void-security-base` |

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="310" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="510" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">DESIGN PRINCIPLES</text>
</svg>

</div>

<table>
<tr>
<td width="50%" valign="top">

### Native by Default

Every package is built with `xbps-src` and distributed in the native `.xbps` format. There are no wrapper scripts, no external dependency managers, and no containerized workarounds.

</td>
<td width="50%" valign="top">

### Single Entry Point

Tooling is aggregated into meta-packages. Users install a single package and receive a complete, coherent toolset without having to track individual dependencies.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### Reproducible Builds

Templates are versioned and buildable from source. The repository can be rebuilt from scratch on any Void Linux system with `xbps-src`.

</td>
<td width="50%" valign="top">

### Minimal Footprint

Meta-packages contain no files of their own. They exist only to express dependency relationships, keeping the repository lean and maintainable.

</td>
</tr>
</table>

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="320" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="500" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">INSTALLATION</text>
</svg>

</div>

### Prerequisites

- A working **Void Linux** installation
- `sudo` or root access
- The repository cloned or available at a known path

### Step 1 — Register the repository

```bash
echo "repository=/path/to/void-packages/hostdir/binpkgs" \
  | sudo tee /etc/xbps.d/void-security-repo.conf
```

### Step 2 — Synchronize repository metadata

```bash
sudo xbps-install -S
```

### Step 3 — Install the meta-package

```bash
sudo xbps-install -S void-security-base
```

<div align="center">

<svg width="360" height="44" viewBox="0 0 360 44" xmlns="http://www.w3.org/2000/svg">
  <rect width="360" height="44" rx="22" fill="#000000" stroke="#DC143C" stroke-width="1.2"/>
  <circle cx="32" cy="22" r="10" fill="#DC143C"/>
  <path d="M 27 22 L 30.5 25.5 L 37 19" stroke="#000000" stroke-width="2.2" fill="none" stroke-linecap="round" stroke-linejoin="round"/>
  <text x="200" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="13" font-weight="700"
        fill="#DC143C" letter-spacing="3">ARSENAL READY</text>
</svg>

</div>

### Verification

```bash
xbps-query -l | grep void-security-base
xbps-query -x void-security-base
```

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="335" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="485" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">QUICK USAGE</text>
</svg>

</div>

```bash
# Network discovery and service identification
sudo nmap -sV -A 192.168.1.0/24

# Web content discovery
gobuster dir -u https://target.example \
  -w /usr/share/seclists/Discovery/Web-Content/common.txt

# Offline password auditing
john --wordlist=rockyou.txt hashes.txt

# Wireless assessment
sudo aircrack-ng -w wordlist.txt capture.cap

# Host security audit
sudo lynis audit system

# Malware scanning
clamscan -r /path/to/scan
```

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="310" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="510" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">REPOSITORY LAYOUT</text>
</svg>

</div>

```text
void-packages/
├── srcpkgs/
│   └── void-security-base/
│       └── template
├── hostdir/
│   └── binpkgs/
│       ├── void-security-base-1.0_1.x86_64.xbps
│       └── x86_64-repodata
├── xbps-src
└── README.md
```

| Path | Role |
|:---|:---|
| `srcpkgs/` | Package templates — one directory per package |
| `hostdir/binpkgs/` | Build output — the local repository served to `xbps` |
| `hostdir/binpkgs/x86_64-repodata` | Repository index (must be regenerated after builds) |

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="320" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="500" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">PACKAGE REFERENCE</text>
</svg>

</div>

### Meta-Packages

| Package | Version | Description |
|:---|:---:|:---|
| `void-security-base` | `1.0` | Base security and penetration-testing toolset |

### Bundled Tools

| Package | Category | Purpose |
|:---|:---|:---|
| `nmap` | Network | Host discovery and service identification |
| `sqlmap` | Web | SQL injection detection and exploitation |
| `thc-hydra` | Authentication | Online brute-force against network services |
| `john` | Authentication | Offline password hash cracking |
| `hashcat` | Authentication | GPU-accelerated hash cracking |
| `gobuster` | Web | Directory and DNS brute-forcing |
| `aircrack-ng` | Wireless | Wi-Fi security assessment |
| `bettercap` | Network | MITM, packet sniffing, and wireless attacks |
| `lynis` | Auditing | System security auditing |
| `clamav` | Antivirus | Malware detection and scanning |

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="310" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="510" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">BUILDING PACKAGES</text>
</svg>

</div>

> **Important:** Always build with `-C`. This skips the auto-dependency cleanup step, which is known to stall on large dependency sets.

### 1. Scaffold a template

```bash
./xnew my-new-tool
```

### 2. Edit the template

```bash
$EDITOR srcpkgs/my-new-tool/template
```

### 3. Validate the template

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

### Template Field Order

`xlint` enforces a specific field order. Follow it exactly:

```text
pkgname → version → revision → metapackage
       → depends → short_desc → maintainer → license → homepage
```

### Meta-Package Requirements

Void Linux deprecated `build_style=meta` in favor of `metapackage=yes`. Valid meta-package templates use:

```bash
metapackage=yes
depends="..."
license="Public Domain"
```

`license="Public Domain"` is the sanctioned value for empty meta-packages — it avoids the `vlicense` requirement that SPDX identifiers trigger.

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="325" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="495" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">MAINTENANCE</text>
</svg>

</div>

### Updating

```bash
# Update packages from the personal repository
sudo xbps-install -S && sudo xbps-install -Su

# Sync the fork with upstream Void Linux
git fetch upstream
git rebase upstream/master
```

### Cleanup

```bash
# Remove the meta-package
sudo xbps-remove void-security-base

# Remove orphaned dependencies
sudo xbps-remove -o

# Clean the build masterdir
./xbps-src clean
```

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="310" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="510" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">TROUBLESHOOTING</text>
</svg>

</div>

<details>
<summary><b>xbps-remove stalls in <code>D</code> state during build cleanup</b></summary>

<br>

**Symptom** — After `./xbps-src pkg`, the process hangs on:

```text
=> package-name: removing autodeps, please wait...
```

**Cause** — Known memory growth in `xbps-remove` when removing large autodep sets. The process is not dead; it is waiting on I/O.

**Verification**

```bash
ps aux | grep xbps-remove
```

If CPU time continues to increase, the process is still working — wait.

**Resolution**

```bash
# If unresponsive after 15 minutes:
sudo kill -9 <pid>
sudo xbps-pkgdb -a
./xbps-src clean
```

**Prevention** — Build with `-C`:

```bash
./xbps-src -C pkg <package-name>
```

</details>

<details>
<summary><b>Package not visible after <code>xbps-install -S</code></b></summary>

<br>

**Cause** — The repository index (`x86_64-repodata`) is stale.

**Resolution**

```bash
./xbps-src repodata
```

or:

```bash
xbps-rindex -a hostdir/binpkgs/*.xbps
```

</details>

<details>
<summary><b><code>xlint</code> reports incorrect field order</b></summary>

<br>

**Cause** — Void enforces a strict template field ordering.

**Resolution** — Reorder fields to:

```text
pkgname → version → revision → metapackage
       → depends → short_desc → maintainer → license → homepage
```

</details>

<details>
<summary><b><code>build_style=meta is deprecated</code></b></summary>

<br>

**Resolution** — Replace:

```bash
build_style=meta
```

with:

```bash
metapackage=yes
```

</details>

<details>
<summary><b><code>license 'BSD', but no use of vlicense</code></b></summary>

<br>

**Cause** — SPDX license identifiers require a corresponding license file to be installed with `vlicense`.

**Resolution** — For empty meta-packages, use:

```bash
license="Public Domain"
```

</details>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════════ -->
<!--                         LEGAL NOTICE                                 -->
<!-- ═══════════════════════════════════════════════════════════════════════ -->

<svg width="820" height="130" viewBox="0 0 820 130" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="warnBg" x1="0" y1="0" x2="1" y2="1">
      <stop offset="0%" stop-color="#1a0000"/>
      <stop offset="100%" stop-color="#000000"/>
    </linearGradient>
    <linearGradient id="warnEdge" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect width="820" height="130" rx="8" fill="url(#warnBg)" stroke="#DC143C" stroke-width="1"/>
  <rect x="0" y="0" width="820" height="1.5" fill="url(#warnEdge)"/>

  <g transform="translate(52, 34)">
    <polygon points="18,0 36,32 0,32" fill="none" stroke="#DC143C" stroke-width="1.5"/>
    <text x="18" y="26" text-anchor="middle"
          font-family="Georgia, serif" font-size="18" font-weight="700" fill="#DC143C">!</text>
  </g>

  <text x="116" y="42"
        font-family="Georgia, serif" font-size="15" font-weight="700"
        fill="#DC143C" letter-spacing="3">LEGAL NOTICE</text>

  <line x1="116" y1="52" x2="760" y2="52" stroke="#DC143C" stroke-width="0.5" opacity="0.5"/>

  <text x="116" y="72"
        font-family="Georgia, serif" font-size="11" fill="#b01030">
    This repository is intended strictly for authorized security testing, research, and education.
  </text>
  <text x="116" y="92"
        font-family="Georgia, serif" font-size="11" fill="#b01030">
    Use against systems you do not own or lack written permission to test is illegal.
  </text>
  <text x="116" y="116"
        font-family="Georgia, serif" font-size="10" font-style="italic" fill="#6b0a1e">
    The author accepts no liability for misuse of the tools provided.
  </text>
</svg>

</div>

### Legal Notice

This repository is designed strictly for **education, security research, and authorized penetration testing**.

- **Permitted** — Systems you own, or systems for which you hold written authorization.
- **Prohibited** — Any system without explicit authorization. Such use is illegal and entirely the responsibility of the operator.
- **Liability** — The author accepts no responsibility for misuse of the tools provided.

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="320" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="500" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">CONTRIBUTING</text>
</svg>

</div>

| Contribution | Process |
|:---|:---|
| **Bug report** | Open an issue with reproduction steps |
| **Tool suggestion** | Open an issue describing the tool and its category |
| **New template** | Submit a pull request with a lint-clean template |

> **Note:** This is a **personal repository**. It is not intended for upstream `void-packages`. If a template conforms to official Void standards, consider submitting it separately to the upstream repository.

---

<div align="center">

<svg width="820" height="42" viewBox="0 0 820 42" xmlns="http://www.w3.org/2000/svg">
  <line x1="0" y1="21" x2="345" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <line x1="475" y1="21" x2="820" y2="21" stroke="#DC143C" stroke-width="0.5"/>
  <text x="410" y="27" text-anchor="middle"
        font-family="Georgia, serif" font-size="17" font-weight="700"
        fill="#DC143C" letter-spacing="3">LICENSE</text>
</svg>

</div>

<div align="center">

<img src="https://img.shields.io/badge/LICENSE-PUBLIC_DOMAIN-DC143C?style=for-the-badge&labelColor=000000" alt="Public Domain">

<br><br>

This project is released into the **Public Domain**.

</div>

---

<div align="center">

<!-- ═══════════════════════════════════════════════════════════════════════ -->
<!--                          FOOTER BANNER                               -->
<!-- ═══════════════════════════════════════════════════════════════════════ -->

<svg width="820" height="150" viewBox="0 0 820 150" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="footBg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="100%" stop-color="#0d0000"/>
    </linearGradient>
    <linearGradient id="footEdge" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0%" stop-color="#DC143C" stop-opacity="0"/>
      <stop offset="50%" stop-color="#DC143C" stop-opacity="1"/>
      <stop offset="100%" stop-color="#DC143C" stop-opacity="0"/>
    </linearGradient>
  </defs>

  <rect width="820" height="150" rx="8" fill="url(#footBg)" stroke="#DC143C" stroke-width="1"/>
  <rect x="0" y="0" width="820" height="1.5" fill="url(#footEdge)"/>

  <text x="410" y="46" text-anchor="middle"
        font-family="Georgia, serif" font-size="16" font-weight="700"
        fill="#DC143C" letter-spacing="4">VOID SECURITY ARSENAL</text>

  <line x1="320" y1="60" x2="500" y2="60" stroke="#DC143C" stroke-width="0.5"/>
  <polygon points="410,56 416,60 410,64 404,60" fill="#DC143C"/>

  <text x="410" y="82" text-anchor="middle"
        font-family="Georgia, serif" font-size="10"
        fill="#8b0000" letter-spacing="3">
    BUILT FOR VOID LINUX &nbsp;·&nbsp; POWERED BY XBPS
  </text>

  <text x="410" y="108" text-anchor="middle"
        font-family="Georgia, serif" font-size="11" font-style="italic"
        fill="#6b0a1e" letter-spacing="1">
    "Every tool, in the right hands, is a weapon."
  </text>

  <line x1="320" y1="126" x2="500" y2="126" stroke="#DC143C" stroke-width="0.5" opacity="0.5"/>

  <text x="410" y="140" text-anchor="middle"
        font-family="Georgia, serif" font-size="9"
        fill="#4a0612" letter-spacing="2">
    &copy; PUBLIC DOMAIN
  </text>
</svg>

</div>
