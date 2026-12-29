<div align="center">
  <img src="BLACK_VOID.png" alt="BLACK VOID" width="150">
<br>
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

**Void Security Arsenal** is a self-hosted, modular `xbps` binary repository providing security, penetration-testing, and auditing tools on **Void Linux**. Modular metapackages let you install the complete arsenal or only the category you need.

Not a new distro. Not a fork. A native `xbps` extension of the official Void package set.

| | |
|:---|:---|
| **Platform** | Void Linux (`x86_64`) |
| **Format** | `.xbps` (native) |
| **Build** | `xbps-src` + GitHub Actions |
| **Repository** | `https://mortalsyndrome.github.io/Black-Void-Packages` |
| **Install** | `void-security-all` (or an individual module) |

---

## Installation

### 1. Automated setup (recommended)

Run the one-line setup script:

```bash
curl -fsSL https://raw.githubusercontent.com/MortalSyndrome/Black-Void-Packages/main/scripts/setup.sh | sudo sh
```

Or clone the repository and run it locally:

```bash
git clone https://github.com/MortalSyndrome/Black-Void-Packages.git
cd Black-Void-Packages
sudo ./scripts/setup.sh
```

The script verifies root privileges, writes `/etc/xbps.d/black-void-repo.conf` with:

```ini
repository=https://mortalsyndrome.github.io/Black-Void-Packages
```

then runs `xbps-install -S` and prints installation instructions. Set `BLACK_VOID_REPO_URL` to override the repository URL.

### 2. Manual repository registration

```bash
echo "repository=https://mortalsyndrome.github.io/Black-Void-Packages" \
  | sudo tee /etc/xbps.d/black-void-repo.conf
sudo xbps-install -S
```

### 3. Install packages

Install the complete arsenal:

```bash
sudo xbps-install -S void-security-all
```

Or install individual modules:

```bash
sudo xbps-install -S void-security-base
sudo xbps-install -S void-security-web
sudo xbps-install -S void-security-network
sudo xbps-install -S void-security-reversing
```

Standalone/custom packages:

```bash
sudo xbps-install -S ffuf
sudo xbps-install -S whatweb
sudo xbps-install -S wafw00f
sudo xbps-install -S dirb
sudo xbps-install -S dirsearch
sudo xbps-install -S seclists
sudo xbps-install -S black-void-nmap
sudo xbps-install -S wireshark-cli
```

Verify:

```bash
xbps-query -l | grep void-security
```

> **Note:** Void Linux does not ship a separate `wireshark-cli` package; the official `wireshark` package provides the CLI tools (`tshark`, `dumpcap`, `editcap`, and friends). This repository provides a `wireshark-cli` compatibility meta-package that pulls in official `wireshark`. `whatweb` is not in the official Void repositories and is packaged in this repository for `void-security-web`.

---

## Package Reference

### Modular Meta-Packages

| Package | Version | Module | Description |
|:---|:---:|:---|:---|
| `void-security-base` | `1.0` | Core | Essential security, auditing, anonymity, and network tools |
| `void-security-web` | `1.0` | Web | Web application penetration testing tools |
| `void-security-network` | `1.0` | Network | Network, authentication, and wireless assessment tools |
| `void-security-reversing` | `1.0` | Reversing | Reverse engineering and digital forensics tools |
| `void-security-all` | `1.0` | Master | Complete arsenal — depends on all four modules above |

### Module Contents

| Package | Dependencies |
|:---|:---|
| `void-security-base` | `nmap`, `lynis`, `clamav`, `tcpdump`, `wireshark-cli` (pulls official `wireshark` CLI tools: `tshark`, `dumpcap`), `netcat`, `whois`, `tor`, `proxychains-ng` |
| `void-security-web` | `sqlmap`, `gobuster`, `nikto`, `wfuzz`, `whatweb` |
| `void-security-network` | `thc-hydra`, `john`, `hashcat`, `aircrack-ng`, `bettercap`, `masscan`, `arp-scan` |
| `void-security-reversing` | `radare2`, `gdb`, `binwalk`, `foremost`, `exiftool`, `sleuthkit`, `yara`, `strace`, `ltrace` |
| `void-security-all` | `void-security-base`, `void-security-web`, `void-security-network`, `void-security-reversing` |

### Custom Packages

| Package | Version | Description |
|:---|:---:|:---|
| `ffuf` | `2.3.0` | Fast web fuzzer written in Go (built with `build_style=go`) |
| `whatweb` | `0.6.4` | Web technology fingerprinting tool (not in official Void repositories) |
| `wireshark-cli` | `1.0` | Compatibility meta-package pulling in official `wireshark` CLI tools |
| `wafw00f` | `2.4.2` | Web application firewall fingerprinting tool |
| `dirb` | `2.22` | Web content scanner |
| `dirsearch` | `0.5.0` | Advanced web path brute-forcer |
| `seclists` | `2024.1` | Core security testing wordlists from SecLists |
| `black-void-nmap` | `1.0` | Nmap convenience meta-package |

### Bundled Tools

| Tool | Category | Module | Purpose |
|:---|:---|:---|:---|
| `nmap` | Network | Base | Host and service discovery |
| `lynis` | Auditing | Base | System security audit |
| `clamav` | Antivirus | Base | Malware scanning |
| `tcpdump` | Network | Base | Packet capture |
| `wireshark` | Network | Base | Protocol analysis (`tshark`, `dumpcap`, GUI) |
| `netcat` | Network | Base | TCP/IP swiss army knife |
| `whois` | Recon | Base | Domain registration lookup |
| `tor` | Anonymity | Base | Anonymizing overlay network |
| `proxychains-ng` | Anonymity | Base | Route TCP through proxies |
| `sqlmap` | Web | Web | SQL injection detection and exploitation |
| `gobuster` | Web | Web | Directory, file, and DNS brute-force |
| `nikto` | Web | Web | Web server vulnerability scanner |
| `wfuzz` | Web | Web | Web fuzzer |
| `whatweb` | Web | Web | Web technology fingerprinting |
| `thc-hydra` | Auth | Network | Online brute-force |
| `john` | Auth | Network | Offline password cracking |
| `hashcat` | Auth | Network | GPU password cracking |
| `aircrack-ng` | Wireless | Network | Wi-Fi assessment suite |
| `bettercap` | Network | Network | MITM, sniffing, and wireless |
| `masscan` | Network | Network | High-speed port scanner |
| `arp-scan` | Network | Network | ARP host discovery |
| `radare2` | Reversing | Reversing | Binary analysis and debugging |
| `gdb` | Reversing | Reversing | GNU debugger |
| `binwalk` | Reversing | Reversing | Firmware analysis and extraction |
| `foremost` | Forensics | Reversing | File carving / recovery |
| `exiftool` | Forensics | Reversing | Metadata reader and editor |
| `sleuthkit` | Forensics | Reversing | Filesystem forensic analysis |
| `yara` | Forensics | Reversing | Pattern matching for malware research |
| `strace` | Reversing | Reversing | System call tracer |
| `ltrace` | Reversing | Reversing | Library call tracer |
| `ffuf` | Web | Custom | Fast web fuzzer written in Go |

---

## Repository Layout

```text
Black-Void-Packages/
├── .github/
│   └── workflows/
│       └── build-repo.yml
├── scripts/
│   └── setup.sh
├── srcpkgs/
│   ├── void-security-base/
│   │   └── template
│   ├── void-security-web/
│   │   └── template
│   ├── void-security-network/
│   │   └── template
│   ├── void-security-reversing/
│   │   └── template
│   ├── void-security-all/
│   │   └── template
│   ├── black-void-nmap/
│   │   └── template
│   ├── dirb/
│   │   └── template
│   ├── dirsearch/
│   │   └── template
│   ├── ffuf/
│   │   └── template
│   ├── seclists/
│   │   └── template
│   ├── wafw00f/
│   │   └── template
│   ├── whatweb/
│   │   └── template
│   └── wireshark-cli/
│       └── template
├── BLACK_VOID.png
├── UNLICENSE
└── README.md
```

Built binary packages and repository metadata are generated by CI in `void-packages/hostdir/binpkgs/` and published to the `gh-pages` branch:

```text
hostdir/binpkgs/
├── void-security-base-1.0_1.x86_64.xbps
├── void-security-web-1.0_1.x86_64.xbps
├── void-security-network-1.0_1.x86_64.xbps
├── void-security-reversing-1.0_1.x86_64.xbps
├── void-security-all-1.0_1.x86_64.xbps
├── ffuf-2.3.0_1.x86_64.xbps
├── whatweb-0.6.4_1.x86_64.xbps
├── wireshark-cli-1.0_1.x86_64.xbps
└── x86_64-repodata
```

| Path | Role |
|:---|:---|
| `srcpkgs/` | Package templates |
| `scripts/setup.sh` | One-line repository setup script |
| `.github/workflows/build-repo.yml` | CI build, validation, indexing, and publishing |
| `hostdir/binpkgs/` | Build output — the XBPS repository |
| `x86_64-repodata` | Repository index |
| `UNLICENSE` | Public Domain dedication |

---

## Building from Source

> **Always use `-C`** — it skips the auto-dependency cleanup step, which can stall on large dependency sets.

```bash
# Clone both repositories
git clone https://github.com/MortalSyndrome/Black-Void-Packages.git
git clone --depth 1 https://github.com/void-linux/void-packages.git
cd void-packages

# Prepare the build chroot
./xbps-src binary-bootstrap

# Copy all Black Void templates
cp -a ../Black-Void-Packages/srcpkgs/* srcpkgs/

# Validate every template
for t in ../Black-Void-Packages/srcpkgs/*/template; do
  xlint "$t"
done

# Build every package (custom dependencies and module metapackages first)
packages="
  wireshark-cli
  whatweb
  black-void-nmap
  dirb
  dirsearch
  ffuf
  seclists
  wafw00f
  void-security-base
  void-security-web
  void-security-network
  void-security-reversing
  void-security-all
"
for pkg in ${packages}; do
  ./xbps-src -C pkg "${pkg}"
done

# Refresh the repository index (older xbps-src: ./xbps-src repodata)
xbps-rindex -a -f hostdir/binpkgs/*.xbps
```

### Template Development

```bash
./xnew my-new-tool                           # scaffold
$EDITOR srcpkgs/my-new-tool/template         # edit
xlint srcpkgs/my-new-tool/template           # validate
./xbps-src -C pkg my-new-tool                # build
./xbps-src repodata                          # refresh index (if supported)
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

# Remove the full meta-package
sudo xbps-remove void-security-all

# Remove a single module
sudo xbps-remove void-security-web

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
xbps-rindex -a -f hostdir/binpkgs/*.xbps
```

(Older `xbps-src` versions also support `./xbps-src repodata`.)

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

<img src="BLACK_VOID.png" alt="BLACK VOID" width="150">

<br>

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

Released into the **Public Domain**. See [UNLICENSE](UNLICENSE).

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
  </text>
</svg>

</div>
