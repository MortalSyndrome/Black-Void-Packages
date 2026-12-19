<div align="center">
<div align="center">
  <img src="BLACK_VOID.png" alt="BLACK VOID" width="150">
</div>
<svg width="760" height="150" viewBox="0 0 760 150" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="bg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="100%" stop-color="#0a0000"/>
    </linearGradient>
    <linearGradient id="edge" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0%" stop-color="#8B0000" stop-opacity="0"/>
      <stop offset="50%" stop-color="#8B0000" stop-opacity="1"/>
      <stop offset="100%" stop-color="#8B0000" stop-opacity="0"/>
    </linearGradient>
    <linearGradient id="title" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#B22222"/>
      <stop offset="100%" stop-color="#5C0000"/>
    </linearGradient>
  </defs>

  <rect width="760" height="150" rx="8" fill="url(#bg)" stroke="#8B0000" stroke-width="1"/>
  <rect x="0" y="0" width="760" height="1.5" fill="url(#edge)"/>
  <rect x="0" y="148.5" width="760" height="1.5" fill="url(#edge)"/>

  <g stroke="#8B0000" stroke-width="1.5" fill="none" opacity="0.85">
    <path d="M 14 14 L 14 28 M 14 14 L 28 14"/>
    <path d="M 746 14 L 746 28 M 746 14 L 732 14"/>
    <path d="M 14 136 L 14 122 M 14 136 L 28 136"/>
    <path d="M 746 136 L 746 122 M 746 136 L 732 136"/>
  </g>

  <g transform="translate(380, 42)">
    <circle cx="0" cy="0" r="14" fill="none" stroke="#8B0000" stroke-width="1"/>
    <path d="M -8 -8 L -2 -2 L -4 1 L -10 -5 Z" fill="#8B0000"/>
    <path d="M 8 -8 L 2 -2 L 4 1 L 10 -5 Z" fill="#8B0000"/>
    <circle cx="0" cy="0" r="1.5" fill="#B22222"/>
  </g>

  <text x="380" y="90" text-anchor="middle"
        font-family="Georgia, serif" font-size="30" font-weight="700"
        fill="url(#title)" letter-spacing="3">
    VOID SECURITY ARSENAL
  </text>

  <line x1="270" y1="104" x2="490" y2="104" stroke="#8B0000" stroke-width="0.6"/>
  <polygon points="380,100 385,104 380,108 375,104" fill="#8B0000"/>

  <text x="380" y="128" text-anchor="middle"
        font-family="Georgia, serif" font-size="10" fill="#8B0000" letter-spacing="3">
    PENETRATION TESTING &nbsp;·&nbsp; SECURITY RESEARCH &nbsp;·&nbsp; VOID LINUX
  </text>
</svg>

<br>

<img src="https://img.shields.io/badge/VOID_LINUX-000000?style=for-the-badge&logo=voidlinux&logoColor=8B0000&labelColor=8B0000" alt="Void">
<img src="https://img.shields.io/badge/XBPS-NATIVE-000000?style=for-the-badge&logoColor=8B0000&labelColor=8B0000" alt="XBPS">
<img src="https://img.shields.io/badge/LICENSE-PUBLIC_DOMAIN-000000?style=for-the-badge&labelColor=8B0000" alt="License">

</div>

---

## Overview

**Void Security Arsenal** is a personal `xbps` repository providing security, penetration-testing, and auditing tools on **Void Linux** through a single meta-package.

Not a new distro. Not a fork. A native `xbps` extension of the official Void package set.

| | |
|:---|:---|
| **Platform** | Void Linux (`x86_64`) |
| **Format** | `.xbps` (native) |
| **Build** | `xbps-src` |
| **Install** | `void-security-base` |

---

## Installation

### 1. Register the repository

```bash
echo "repository=/path/to/void-packages/hostdir/binpkgs" \
  | sudo tee /etc/xbps.d/void-security-repo.conf
```

### 2. Synchronize

```bash
sudo xbps-install -S
```

### 3. Install

```bash
sudo xbps-install -S void-security-base
```

Verify:

```bash
xbps-query -l | grep void-security-base
```

---

## Package Reference

### Meta-Package

| Package | Version | Description |
|:---|:---:|:---|
| `void-security-base` | `1.0` | Base security toolset |

### Bundled Tools

| Tool | Category | Purpose |
|:---|:---|:---|
| `nmap` | Network | Host and service discovery |
| `sqlmap` | Web | SQL injection detection |
| `thc-hydra` | Auth | Online brute-force |
| `john` | Auth | Offline hash cracking |
| `hashcat` | Auth | GPU hash cracking |
| `gobuster` | Web | Directory / DNS brute-force |
| `aircrack-ng` | Wireless | Wi-Fi assessment |
| `bettercap` | Network | MITM, sniffing, wireless |
| `lynis` | Auditing | System security audit |
| `clamav` | Antivirus | Malware scanning |

---

## Repository Layout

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
| `srcpkgs/` | Package templates |
| `hostdir/binpkgs/` | Build output — the local repository |
| `x86_64-repodata` | Repository index |

---

## Building Packages

> **Always use `-C`** — it skips the auto-dependency cleanup step, which can stall on large dependency sets.

```bash
./xnew my-new-tool                           # scaffold
$EDITOR srcpkgs/my-new-tool/template         # edit
xlint srcpkgs/my-new-tool/template           # validate
./xbps-src -C pkg my-new-tool                # build
./xbps-src repodata                          # refresh index
```

### Template Field Order

```text
pkgname → version → revision → metapackage
       → depends → short_desc → maintainer → license → homepage
```

### Meta-Package Rules

Void deprecated `build_style=meta` in favor of `metapackage=yes`. Empty meta-packages use:

```bash
metapackage=yes
depends="..."
license="Public Domain"
```

`Public Domain` avoids the `vlicense` requirement triggered by SPDX identifiers.

---

## Maintenance

```bash
# Update from personal repository
sudo xbps-install -S && sudo xbps-install -Su

# Sync fork with upstream Void
git fetch upstream && git rebase upstream/master

# Remove the meta-package
sudo xbps-remove void-security-base

# Remove orphaned dependencies
sudo xbps-remove -o

# Clean the masterdir
./xbps-src clean
```

---

## Troubleshooting

<details>
<summary><b>xbps-remove stalls in <code>D</code> state</b></summary>

<br>

**Cause** — Known memory growth during autodep cleanup.

**Verify** — If CPU time still increases, the process is working. Wait.

**Resolve** — After 15 minutes:

```bash
sudo kill -9 <pid>
sudo xbps-pkgdb -a
./xbps-src clean
```

**Prevent** — Build with `-C`.

</details>

<details>
<summary><b>Package not visible after <code>xbps-install -S</code></b></summary>

<br>

**Cause** — Stale repository index.

**Resolve**

```bash
./xbps-src repodata
```

</details>

<details>
<summary><b><code>xlint</code> reports incorrect field order</b></summary>

<br>

**Resolve** — Reorder fields to:

```text
pkgname → version → revision → metapackage
       → depends → short_desc → maintainer → license → homepage
```

</details>

---

<div align="center">



<div align="center">
  <img src="assets/BLACK_VOID.png" alt="BLACK VOID" width="400">
</div>




<svg width="760" height="110" viewBox="0 0 760 110" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="warnBg" x1="0" y1="0" x2="1" y2="1">
      <stop offset="0%" stop-color="#120000"/>
      <stop offset="100%" stop-color="#000000"/>
    </linearGradient>
  </defs>
  <rect width="760" height="110" rx="6" fill="url(#warnBg)" stroke="#8B0000" stroke-width="1"/>

  <g transform="translate(46, 28)">
    <polygon points="16,0 32,28 0,28" fill="none" stroke="#8B0000" stroke-width="1.5"/>
    <text x="16" y="23" text-anchor="middle" font-size="16" font-weight="700" fill="#8B0000">!</text>
  </g>

  <text x="104" y="36" font-family="Georgia, serif" font-size="14" font-weight="700"
        fill="#8B0000" letter-spacing="3">LEGAL NOTICE</text>

  <line x1="104" y1="45" x2="710" y2="45" stroke="#8B0000" stroke-width="0.5" opacity="0.5"/>

  <text x="104" y="62" font-family="Georgia, serif" font-size="10.5" fill="#8B0000">
    For authorized testing, research, and education only.
  </text>
  <text x="104" y="80" font-family="Georgia, serif" font-size="10.5" fill="#8B0000">
    Use against systems without written permission is illegal.
  </text>
  <text x="104" y="99" font-family="Georgia, serif" font-size="9.5" font-style="italic" fill="#5C0000">
    The author accepts no liability for misuse.
  </text>
</svg>

</div>

---

## Contributing

| Type | Process |
|:---|:---|
| Bug | Open an issue with reproduction steps |
| Tool suggestion | Open an issue describing the tool |
| New template | Submit a PR with a lint-clean template |

> Personal repository — not intended for upstream `void-packages`.

---

## License

<div align="center">

<img src="https://img.shields.io/badge/LICENSE-PUBLIC_DOMAIN-8B0000?style=for-the-badge&labelColor=000000" alt="License">

<br><br>

Released into the **Public Domain**.

</div>

---

<div align="center">

<svg width="760" height="110" viewBox="0 0 760 110" xmlns="http://www.w3.org/2000/svg">
  <defs>
    <linearGradient id="footBg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#000000"/>
      <stop offset="100%" stop-color="#0a0000"/>
    </linearGradient>
    <linearGradient id="footEdge" x1="0" y1="0" x2="1" y2="0">
      <stop offset="0%" stop-color="#8B0000" stop-opacity="0"/>
      <stop offset="50%" stop-color="#8B0000" stop-opacity="1"/>
      <stop offset="100%" stop-color="#8B0000" stop-opacity="0"/>
    </linearGradient>
  </defs>
  <rect width="760" height="110" rx="6" fill="url(#footBg)" stroke="#8B0000" stroke-width="1"/>
  <rect x="0" y="0" width="760" height="1.5" fill="url(#footEdge)"/>

  <text x="380" y="38" text-anchor="middle"
        font-family="Georgia, serif" font-size="14" font-weight="700"
        fill="#8B0000" letter-spacing="4">VOID SECURITY ARSENAL</text>

  <line x1="300" y1="50" x2="460" y2="50" stroke="#8B0000" stroke-width="0.5"/>
  <polygon points="380,47 385,50 380,53 375,50" fill="#8B0000"/>

  <text x="380" y="70" text-anchor="middle"
        font-family="Georgia, serif" font-size="9.5" fill="#5C0000" letter-spacing="2">
    BUILT FOR VOID LINUX &nbsp;·&nbsp; POWERED BY XBPS
  </text>

  <text x="380" y="92" text-anchor="middle"
        font-family="Georgia, serif" font-size="10" font-style="italic"
        fill="#5C0000" letter-spacing="1">
    "Every tool, in the right hands, is a weapon."
  </text>
</svg>

</div>
