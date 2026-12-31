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
<a href="https://github.com/MortalSyndrome/Black-Void-Packages/actions/workflows/build-repo.yml"><img src="https://img.shields.io/github/actions/workflow/status/MortalSyndrome/Black-Void-Packages/build-repo.yml?style=for-the-badge&label=BUILD&color=000000&labelColor=8B0000" alt="Build Status"></a>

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
sudo xbps-install -S void-security-recon
sudo xbps-install -S void-security-web
sudo xbps-install -S void-security-network
sudo xbps-install -S void-security-wireless
sudo xbps-install -S void-security-passwords
sudo xbps-install -S void-security-exploit
sudo xbps-install -S void-security-reversing
sudo xbps-install -S void-security-defense
sudo xbps-install -S void-security-anonymity
sudo xbps-install -S void-security-devsecops
```

Standalone/custom packages:

```bash
sudo xbps-install -S ffuf
sudo xbps-install -S whatweb
sudo xbps-install -S wafw00f
sudo xbps-install -S dirb
sudo xbps-install -S dirsearch
sudo xbps-install -S seclists
sudo xbps-install -S nuclei-templates
sudo xbps-install -S black-void-nmap
sudo xbps-install -S wireshark-cli
```

Verify:

```bash
xbps-query -l | grep void-security
```

> **Note:** Void Linux does not ship a separate `wireshark-cli` package; the official `wireshark` package provides the CLI tools (`tshark`, `dumpcap`, `editcap`, and friends). This repository provides a `wireshark-cli` compatibility meta-package that pulls in official `wireshark`. `whatweb`, `dirb`, `dirsearch`, `wafw00f`, `seclists`, and `nuclei-templates` are not in the official Void repositories and are packaged in this repository. All other dependencies are verified official Void packages from the `main` or `nonfree` repositories. The bundled Nuclei templates are installed at `/usr/share/nuclei-templates`; use them with `nuclei -t /usr/share/nuclei-templates`.
>
> **Nonfree repository:** Void ships `nmap`, `zenmap`, `netperf`, `boundary`, and `vault` in its `nonfree` repository because of their licenses. Make sure the `nonfree` repository is enabled in `/etc/xbps.d` before installing `void-security-base`, `void-security-recon`, `void-security-network`, `void-security-devsecops`, `void-security-all`, or `black-void-nmap`.

---

## Package Reference

### Modular Meta-Packages

The module meta-packages now pull in **631 unique packages** (623 from official Void repositories and 8 built locally), totaling 647 dependency entries across the 11 modules. This includes **434 additional official Void packages** added in the two expansion passes, covering curated security tools plus complementary authentication, cryptography, and hardware utilities.

| Package | Version | Module | Description |
|:---|:---:|:---|:---|
| `void-security-base` | `1.0_2` | Core | Essential security, auditing, anonymity, and networking toolkit |
| `void-security-recon` | `1.0_3` | Recon | Reconnaissance, OSINT, DNS, and service discovery |
| `void-security-web` | `1.0_3` | Web | Web application testing, fuzzing, and TLS auditing |
| `void-security-network` | `1.0_4` | Network | Network attacks, monitoring, benchmarking, MITM, sniffing, and packet crafting |
| `void-security-wireless` | `1.0_3` | Wireless | Wi-Fi, Bluetooth, NFC, RF, and software-defined radio assessment |
| `void-security-passwords` | `1.0_3` | Passwords | Password cracking, secrets, hardware tokens, TPM, smartcards, and encryption |
| `void-security-exploit` | `1.0_3` | Exploit | Exploitation, Active Directory, fuzzing, and binary exploitation |
| `void-security-reversing` | `1.0_4` | Reversing | Reverse engineering, firmware/IoT analysis, debugging, and forensics |
| `void-security-defense` | `1.0_3` | Defense | Hardening, firewalling, IDS/IPS, firmware/USB security, antivirus, auditing, and sandboxing |
| `void-security-anonymity` | `1.0_3` | Anonymity | Anonymity, VPN, proxy, and network tunneling |
| `void-security-devsecops` | `1.0_3` | DevSecOps | Container, cloud, secrets management, supply-chain, and code security |
| `void-security-all` | `1.0_4` | Master | Complete arsenal — depends on all eleven modules above |

### Module Contents

<details>
<summary><b><code>void-security-base</code></b> — 12 packages — Meta-package for essential security tools on Void Linux</summary>

`nmap`, `lynis`, `clamav`, `tcpdump`, `wireshark-cli`, `netcat`, `socat`, `whois`, `tor`,
`torsocks`, `proxychains-ng`, `openssl`

</details>

<details>
<summary><b><code>void-security-recon</code></b> — 36 packages — Meta-package for reconnaissance, OSINT, and DNS enumeration tools</summary>

`nmap`, `masscan`, `zmap`, `arp-scan`, `fping`, `p0f`, `netscanner`, `arpwatch`, `subfinder`,
`dnsrecon`, `dnsmap`, `fierce`, `massdns`, `bind-utils`, `ldns`, `dnstracer`, `whois`, `swaks`,
`Amass`, `zenmap`, `mtr`, `traceroute`, `subjack`, `openldap-tools`, `ldapvi`, `mit-krb5-client`,
`ntdsextract2`, `doggo`, `dq`, `mdns-scan`, `ndisc6`, `lft`, `pchar`, `tracebox`, `trippy`,
`apache-directory-studio-bin`

</details>

<details>
<summary><b><code>void-security-web</code></b> — 19 packages — Meta-package for web application penetration testing tools</summary>

`sqlmap`, `ffuf`, `gobuster`, `dirb`, `dirsearch`, `wfuzz`, `nikto`, `whatweb`, `wafw00f`, `nuclei`,
`nuclei-templates`, `dalfox`, `dirstalk`, `httrack`, `testssl.sh`, `sslscan`, `seclists`, `wuzz`,
`websocat`

</details>

<details>
<summary><b><code>void-security-network</code></b> — 50 packages — Meta-package for network attacks, MITM, sniffing, and packet crafting</summary>

`thc-hydra`, `john`, `hashcat`, `aircrack-ng`, `bettercap`, `masscan`, `arp-scan`, `ettercap`,
`mitmproxy`, `yersinia`, `ngrep`, `socat`, `openbsd-netcat`, `scapy`, `netsniff-ng`, `tcpreplay`,
`ssh-audit`, `iftop`, `nethogs`, `bmon`, `iptraf-ng`, `tcptrack`, `vnstat`, `nfdump`, `miruo`,
`iperf`, `netperf`, `wrk`, `vegeta`, `bombardier`, `apache-jmeter`, `pwru`, `can-utils`, `tcpflow`,
`iperf3`, `bwm-ng`, `ifstatus`, `jnettop`, `nload`, `slurm`, `speedometer`, `snitch`, `rustnet`,
`bpfmon`, `ndpi`, `nemesis`, `netsed`, `mininet`, `termshark`, `wireshark-qt`

</details>

<details>
<summary><b><code>void-security-wireless</code></b> — 54 packages — Meta-package for Wi-Fi, wireless, and software-defined radio tools</summary>

`aircrack-ng`, `hcxdumptool`, `hcxtools`, `reaver`, `pixiewps`, `hostapd`, `macchanger`, `iw`,
`wpa_supplicant`, `wireless_tools`, `wavemon`, `horst`, `rtl-sdr`, `hackrf`, `gqrx`, `uhd`,
`inspectrum`, `urh`, `gnuradio`, `gnuradio-osmosdr`, `coWPAtty`, `bluez`, `bluez-deprecated`,
`blueman`, `bluetui`, `bluetuith`, `bluedevil`, `adw-bluetooth`, `create_ap`, `linux-wifi-hotspot`,
`impala`, `iwd`, `iwgtk`, `iwmenu`, `linssid`, `wifish`, `rtl_433`, `CubicSDR`, `SDRPlusPlus`,
`LimeSuite`, `SoapySDR`, `SoapyRTLSDR`, `SoapyHackRF`, `airspy`, `welle-io`, `libnfc`, `mfoc`,
`neard`, `rx_tools`, `gnuradio-rds`, `gnuradio-nrsc5`, `bluez-hid2hci`, `bluez-mesh`, `bluez-obex`

</details>

<details>
<summary><b><code>void-security-passwords</code></b> — 169 packages — Meta-package for passwords, secrets, tokens, and encryption</summary>

`thc-hydra`, `john`, `hashcat`, `hashcat-utils`, `pdfcrack`, `sshpass`, `hashdeep`, `chntpw`,
`keepassxc`, `pass`, `gopass`, `age`, `sops`, `gnupg`, `cryptsetup`, `makepasswd`, `mkpasswd`,
`passwdqc`, `xkcdpass`, `pass-otp`, `oath-toolkit`, `libpwquality`, `ChiPass`, `lesspass`,
`zxcvbn-c`, `cracklib`, `pwgen`, `argon2`, `ccrypt`, `codecrypt`, `rage`, `gocryptfs`, `cryfs`,
`encfs`, `tomb`, `zulucrypt`, `zulucrypt-gui`, `ecryptfs-utils`, `fscrypt`, `sqlcipher`, `qtpass`,
`lastpass-cli`, `passage`, `prs`, `rooster`, `pwget`, `passwordsafe`, `gnome-secrets`, `OTPClient`,
`cloak`, `gnome-authenticator`, `steamguard-cli`, `passphrase2pgp`, `netpgp`, `netpgpverify`,
`opmsg`, `signify`, `minisign`, `reop`, `pgpdump`, `sequoia-sqv`, `sss-cli`, `ssss`,
`libgfshare-tools`, `rvault`, `quixand`, `pam-gnupg`, `pass-import`, `pass-update`,
`pass-git-helper`, `browserpass`, `rofi-pass`, `caerbannog`, `gnome-pass-search-provider`,
`gopass-jsonapi`, `docker-credential-pass`, `docker-credential-secretservice`, `opensc`,
`opensc-pkcs11`, `pcsclite`, `pcsc-tools`, `pcsc-ccid`, `pcsc-acsccid`, `pcsc-cyberjack`,
`libcacard-tools`, `cackey`, `yubikey-manager`, `yubico-piv-tool`, `ykpers`, `ykpers-gui`,
`ykneomgr`, `nitrokey-app`, `nitrokey-udev-rules`, `solo2-cli`, `age-plugin-yubikey`,
`python3-pynitrokey`, `pam-u2f`, `pam_yubico`, `google-authenticator-libpam`, `tpm2-tools`,
`tpm-tools`, `swtpm`, `trousers`, `clevis`, `openpgp-card-ssh-agent`, `ssh-tpm-agent`, `xca`,
`softhsm`, `seahorse`, `kgpg`, `kleopatra`, `keychain`, `otpw`, `pizauth`, `gnome-keyring`,
`kf6-kwallet`, `kwallet`, `cotp`, `tpm`, `paperkey`, `signing-party`, `sequoia-sq`, `sequoia-sop`,
`sequoia-chameleon-gnupg`, `openpgp-card-tools`, `openpgp-ca`, `openpgp-card-tool-git`, `scrypt`,
`tc-play`, `plasma-vault`, `gnupg2-scdaemon`, `gnome-ssh-askpass`, `ksshaskpass`,
`lxqt-openssh-askpass`, `openssh-sk-helper`, `yubikey-touch-detector`, `u2f-hidraw-policy`,
`libyubikey-utils`, `ykpivmgr`, `mbedtls-utils`, `seahorse-nautilus`, `gnome-passbook`,
`AusweisApp2`, `NetAuth`, `NetAuth-ldap`, `NetAuth-localizer`, `NetAuth-nsscache`,
`NetAuth-pam-helper`, `NetAuth-server`, `NetAuth-sftpgo-hook`, `NetKeys`, `keyutils`, `sedutil`,
`cvm`, `tpm2-totp`, `pam-krb5`, `pam-mount`, `pam_radius_auth`, `pam_ssh`, `pam_ssh_agent_auth`,
`libpam-policycache`, `libcap-pam`, `nss-pam-ldapd`, `sssd`, `tang`, `munge`, `fprintd`, `rhash`,
`b3sum`

</details>

<details>
<summary><b><code>void-security-exploit</code></b> — 13 packages — Meta-package for exploitation, Active Directory, and fuzzing tools</summary>

`impacket`, `ldapdomaindump`, `smbclient`, `python3-pwntools`, `python3-ropgadget`,
`python3-Ropper`, `checksec`, `z3`, `afl++`, `radamsa`, `zzuf`, `trinity`, `vmap`

</details>

<details>
<summary><b><code>void-security-reversing</code></b> — 88 packages — Meta-package for reverse engineering, firmware, and forensics</summary>

`radare2`, `rizin`, `cutter`, `ghidra`, `gdb`, `gdb-multiarch`, `cgdb`, `edb-debugger`, `gef`,
`valgrind`, `rr`, `strace`, `ltrace`, `upx`, `patchelf`, `binwalk`, `foremost`, `testdisk`,
`ddrescue`, `dcfldd`, `exiftool`, `sleuthkit`, `yara`, `afflib`, `libewf`, `python3-yara`, `imhex`,
`capstone`, `keystone`, `unicorn`, `jadx`, `smali`, `Apktool`, `pcodedmp`, `lldb`, `boomerang`,
`biew`, `rdis-git`, `pev`, `peframe`, `udis86`, `python3-drgn`, `crash`, `delve`, `d-feet`,
`xmount`, `extundelete`, `ext4magic`, `ssdeep`, `tlsh`, `stegseek`, `stegsnow`, `msoffcrypto-tool`,
`imhex-patterns`, `openocd`, `flashrom`, `avrdude`, `esptool`, `dfu-util`, `dfu-programmer`,
`stlink`, `stlink-gtk`, `mspdebug`, `avr-gdb`, `cross-arm-none-eabi-gdb`, `UEFITool`,
`coreboot-utils`, `coreboot-utils-me_cleaner`, `sbsigntool`, `qflipper`, `heimdall`,
`heimdall-frontend`, `wch-isp`, `micronucleus`, `scanmem`, `dieharder`, `ddd`, `spim`, `dxa`,
`payload-dumper-go`, `outguess`, `gameconqueror`, `simavr`, `probe-rs`, `sunxi-tools`,
`pmbootstrap`, `debug-me`, `mat2`

</details>

<details>
<summary><b><code>void-security-defense</code></b> — 68 packages — Meta-package for hardening, IDS/IPS, antivirus, and security auditing</summary>

`lynis`, `clamav`, `rkhunter`, `chkrootkit`, `aide`, `audit`, `apparmor`, `firejail`, `bubblewrap`,
`nsjail`, `fail2ban`, `sshguard`, `ufw`, `nftables`, `iptables`, `suricata`, `zeek`, `sysdig`,
`yara`, `spectre-meltdown-checker`, `modsecurity`, `firewalld`, `ferm`, `firehol`, `shorewall`,
`shorewall6`, `ipset`, `gufw`, `ufw-extras`, `plasma-firewall`, `runit-iptables`, `runit-nftables`,
`runit-void-apparmor`, `fwknop`, `fwknopd`, `endlessh`, `minijail`, `sydbox`, `sandboxfs`,
`sandfox`, `mbox`, `openbsd-file`, `xsecurelock`, `stubby`, `nextdns`, `blocky`, `fwup`, `fwupd`,
`fwupd-efi`, `usbguard`, `bcc`, `bcc-tools`, `bpftool`, `bpftrace`, `extrace`, `dtrace-utils`,
`uftrace`, `perf`, `trace-cmd`, `firewalld-applet`, `firewalld-config`, `nwipe`, `borg`,
`duplicity`, `dropbear`, `tinyssh`, `vsftpd`, `libcap-ng-progs`

</details>

<details>
<summary><b><code>void-security-anonymity</code></b> — 87 packages — Meta-package for anonymity, VPN, proxy, and network tunneling tools</summary>

`tor`, `torsocks`, `proxychains-ng`, `nyx`, `obfs4proxy`, `dnscrypt-proxy`, `openvpn`,
`wireguard-tools`, `openconnect`, `sshuttle`, `stunnel`, `iodine`, `sing-box`, `shadowsocks-libev`,
`frp`, `glider`, `wstunnel`, `3proxy`, `tinyproxy`, `privoxy`, `arti`, `i2pd`,
`torbrowser-launcher`, `mkp224o`, `oniux`, `orjail`, `badvpn`, `dsvpn`, `fastd`, `hans`,
`httptunnel`, `n2n`, `mycelium`, `nebula`, `tinc`, `tailscale`, `yggdrasil`, `boringtun`,
`cloudflared`, `wireproxy`, `vpn-ws`, `vpnfailsafe`, `vpn-slice`, `snx-rs`, `openfortivpn`,
`strongswan`, `vpnc`, `pptpclient`, `xl2tpd`, `sstp-client`, `network-manager-sstp`,
`NetworkManager-openconnect`, `NetworkManager-openvpn`, `NetworkManager-strongswan`,
`NetworkManager-vpnc`, `NetworkManager-l2tp`, `NetworkManager-pptp`, `redsocks`, `tsocks`,
`corkscrew`, `cntlm`, `polipo`, `squid`, `dante`, `sslh`, `spiped`, `sniproxy`, `hitch`,
`shadowsocks-rust`, `tuntox`, `udptunnel`, `ubridge`, `parprouted`, `parpd`, `ndppd`, `autossh`,
`mosh`, `croc`, `magic-wormhole`, `qrcp`, `uftp`, `v2ray`, `gnunet`, `badwolf`, `bleachbit`,
`eduvpn-client`, `letsconnect-client`

</details>

<details>
<summary><b><code>void-security-devsecops</code></b> — 51 packages — Meta-package for container, cloud, secrets management, supply-chain, and code security</summary>

`trivy`, `grype`, `syft`, `trufflehog`, `osv-scanner`, `rust-cargo-audit`, `shellcheck`, `cppcheck`,
`clang-analyzer`, `kubectl`, `k9s`, `kubernetes-helm`, `docker`, `podman`, `skopeo`, `buildah`,
`dive`, `opentofu`, `tflint`, `sops`, `vaultwarden`, `vaultwarden-web`, `boundary`, `aws-vault`,
`saml2aws`, `kubeseal`, `step-cli`, `cfssl`, `certbot`, `certbot-apache`, `certbot-nginx`,
`acme.sh`, `acme-client`, `lego`, `uacme`, `python3-acme`, `make-ca`, `git-crypt`,
`git-remote-gcrypt`, `blackbox`, `reuse`, `cargo-crev`, `vault`, `vault-acme`, `osslsigncode`,
`rust-audit-info`, `cargo-auditable`, `cargo-geiger`, `cargo-deny`, `ssl_exporter`,
`blackbox_exporter`

</details>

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
│   ├── void-security-recon/
│   ├── void-security-web/
│   ├── void-security-network/
│   ├── void-security-wireless/
│   ├── void-security-passwords/
│   ├── void-security-exploit/
│   ├── void-security-reversing/
│   ├── void-security-defense/
│   ├── void-security-anonymity/
│   ├── void-security-devsecops/
│   ├── void-security-all/
│   ├── black-void-nmap/
│   ├── dirb/
│   ├── dirsearch/
│   ├── ffuf/
│   ├── nuclei-templates/
│   ├── seclists/
│   ├── wafw00f/
│   ├── whatweb/
│   └── wireshark-cli/
│       └── template
├── BLACK_VOID.png
├── UNLICENSE
└── README.md
```

Every `srcpkgs/<name>/` directory contains a `template` file.

Built binary packages and repository metadata are generated by CI in `void-packages/hostdir/binpkgs/` and published to the `gh-pages` branch:

```text
hostdir/binpkgs/
├── void-security-base-1.0_2.x86_64.xbps
├── void-security-recon-1.0_2.x86_64.xbps
├── void-security-web-1.0_3.x86_64.xbps
├── void-security-network-1.0_3.x86_64.xbps
├── void-security-wireless-1.0_2.x86_64.xbps
├── void-security-passwords-1.0_2.x86_64.xbps
├── void-security-exploit-1.0_2.x86_64.xbps
├── void-security-reversing-1.0_3.x86_64.xbps
├── void-security-defense-1.0_2.x86_64.xbps
├── void-security-anonymity-1.0_2.x86_64.xbps
├── void-security-devsecops-1.0_2.x86_64.xbps
├── void-security-all-1.0_3.x86_64.xbps
├── black-void-nmap-1.0_1.x86_64.xbps
├── dirb-2.22_1.x86_64.xbps
├── dirsearch-0.5.0_2.x86_64.xbps
├── ffuf-2.3.0_1.x86_64.xbps
├── nuclei-templates-10.5.5_1.x86_64.xbps
├── seclists-2024.1_1.x86_64.xbps
├── wafw00f-2.4.2_1.x86_64.xbps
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
  nuclei-templates
  black-void-nmap
  dirb
  dirsearch
  ffuf
  seclists
  wafw00f
  void-security-base
  void-security-recon
  void-security-web
  void-security-network
  void-security-wireless
  void-security-passwords
  void-security-exploit
  void-security-reversing
  void-security-defense
  void-security-anonymity
  void-security-devsecops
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
